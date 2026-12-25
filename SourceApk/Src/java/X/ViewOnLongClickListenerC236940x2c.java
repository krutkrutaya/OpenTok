package X;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0x2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnLongClickListenerC236940x2c extends C236870x2V implements View.OnLongClickListener {
    public final View LLJLIL;
    public final 038Y<Effect, Integer, Integer, Unit> LLJLILLLLZIIL;
    public ShortVideoContext LLJLL;

    public ViewOnLongClickListenerC236940x2c(View view, 031R r2, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z, View view2, 038Y<? super Effect, ? super Integer, ? super Integer, Unit> r7, ShortVideoContext shortVideoContext) {
        super(view, r2, interfaceC224330wiH, interfaceC237020x2k, interfaceC236910x2Z);
        this.LLJLIL = view2;
        this.LLJLILLLLZIIL = r7;
        this.LLJLL = shortVideoContext;
    }

    @Override // X.C236870x2V, X.AbstractViewOnClickListenerC237070x2p, X.C237360x3I
    public final /* bridge */ /* synthetic */ void i6(int i, EnumC237110x2t enumC237110x2t, Integer num, Object obj) {
        i6((Effect) obj, enumC237110x2t, num, i);
    }

    @Override // X.C236870x2V, X.AbstractViewOnClickListenerC237070x2p
    /* renamed from: n6 */
    public final void i6(Effect effect, EnumC237110x2t enumC237110x2t, Integer num, int i) {
        Intent intent;
        String str;
        0I3p r0;
        super.i6(effect, enumC237110x2t, num, i);
        InterfaceC236910x2Z<Effect> interfaceC236910x2Z = this.LLJJJJ;
        if ((interfaceC236910x2Z instanceof MyEffectsViewModel) && interfaceC236910x2Z != null) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        }
        MobileEffect mobileEffect = effect instanceof MobileEffect ? (MobileEffect) effect : null;
        boolean z = mobileEffect != null && mobileEffect.getModerationStatus() == 2;
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL((z || (effect instanceof DraftEffect)) ? 0 : 8, view);
        }
        TextView textView = this.LLJJJ.getTextView();
        if (textView != null) {
            textView.setText(effect.getName());
        }
        if (effect instanceof DraftEffect) {
            InterfaceC236960x2e interfaceC236960x2e = this.LLJJJJLIIL;
            if (interfaceC236960x2e == null || !interfaceC236960x2e.LIZ(this.LLJJJIL.LLIIIL(), effect)) {
                038J imageView = this.LLJJJ.getImageView();
                05CD.LIZJ(imageView);
                imageView.setAlpha(0.5f);
            } else {
                038J imageView2 = this.LLJJJ.getImageView();
                05CD.LIZJ(imageView2);
                imageView2.setAlpha(1.0f);
            }
        }
        try {
            InterfaceC236960x2e interfaceC236960x2e2 = this.LLJJJJLIIL;
            if (interfaceC236960x2e2 == null || !interfaceC236960x2e2.LIZ(this.LLJJJIL.LLIIIL(), (Effect) this.LL) || !(((RecyclerView.ViewHolder) this).itemView.getContext() instanceof Activity) || (intent = ((Activity) ((RecyclerView.ViewHolder) this).itemView.getContext()).getIntent()) == null) {
                return;
            }
            try {
                if (intent.getStringExtra("first_face_sticker") == null || intent.getBooleanExtra("template_tmp_key", false) || !intent.getBooleanExtra("move_sticker_to_first", false)) {
                    return;
                }
                intent.putExtra("template_tmp_key", true);
                ShortVideoContext shortVideoContext = this.LLJLL;
                if (shortVideoContext != null) {
                    CreativeModel creativeModel = shortVideoContext.creativeModel;
                    if (creativeModel == null || (r0 = creativeModel.mecReportModel) == null || (str = r0.LIZ) == null) {
                        str = "";
                        if (shortVideoContext == null) {
                            return;
                        }
                    }
                    Pair[] pairArr = new Pair[8];
                    pairArr[0] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
                    String str2 = shortVideoContext.enterFrom;
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[1] = new Pair("enter_from", str2);
                    String str3 = shortVideoContext.shootWay;
                    pairArr[2] = new Pair("shoot_way", str3 != null ? str3 : "");
                    pairArr[3] = new Pair("template_id", effect.getId());
                    pairArr[4] = new Pair("template_name", effect.getName());
                    pairArr[5] = new Pair("is_existing_effect", "0");
                    pairArr[6] = new Pair("is_pro_template", "1");
                    pairArr[7] = new Pair("user_entry_method", str);
                    C227510wnP.LJ("click_mobile_effect_template", 02y9.LJIIJJI(pairArr));
                    this.LLJLL = null;
                }
            } catch (Exception unused) {
            }
        } catch (Error e) {
            e.printStackTrace();
        }
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int adapterPosition;
        DATA data = this.LL;
        if (data == 0 || -1 == (adapterPosition = getAdapterPosition())) {
            return true;
        }
        this.LLJLILLLLZIIL.invoke(data, Integer.valueOf(adapterPosition), Integer.valueOf(this.LLJJIJI));
        return true;
    }
}
