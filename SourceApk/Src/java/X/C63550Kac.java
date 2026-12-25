package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.GroupRecShowInfo;
import com.ss.android.ugc.aweme.im.common.model.GroupUserRecommendationAck;
import com.ss.android.ugc.aweme.im.common.model.IMActionTemplate;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.NoticeAckPayload;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Kac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63550Kac extends RecyclerView.ViewHolder implements InterfaceC55350K5y<C63540Kab>, InterfaceC54930K4i {
    public final View LL;
    public C63540Kab LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C63550Kac(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0fMW(this));
        this.LLJJIJIL = 02zF.LIZJ(new 0fMX(this));
        this.LLJJJ = 02zF.LIZJ(new 0fMY(this));
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "InboxRecommendGroupBannerVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        IMFromMessageTips iMFromMessageTips;
        Integer numLIZJ;
        this.LLJJIJI = (C63540Kab) obj;
        00fM.L7(new 0fMT(this), this.LL);
        00fM.L7(new 0fMU(this), (View) this.LLJJIJIIJIL.getValue());
        ((TuxTextView) this.LLJJJ.getValue()).setMinTextSize(9.0f);
        C63540Kab c63540Kab = this.LLJJIJI;
        String str = c63540Kab != null ? c63540Kab.LLJJIJIL : null;
        if (str == null || c0.LJJJJJ(str)) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZ = 2130774722;
            r2.LIZLLL = 04Ct.LIZJ(2131100671, this.LL.getContext());
            r2.LJ = 2131100671;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(this.LL.getContext());
            08hw r4 = new 08hw();
            r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
            r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(44));
            r4.LIZ = 04Ct.LIZJ(2131100605, this.LL.getContext());
            r4.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r4.LIZ(this.LL.getContext()));
            030Z r1 = (030Z) this.LLJJIJIL.getValue();
            if ((r1 instanceof ImageView) && r1 != null) {
                r1.setImageDrawable(layerDrawableLJIILIIL);
            }
        } else {
            0961 r12 = 09SS.LJIIIIZZ(str);
            r12.LJJIFFI((SmartImageView) this.LLJJIJIL.getValue());
            00fM.c3(r12);
        }
        C63540Kab c63540Kab2 = this.LLJJIJI;
        if (c63540Kab2 == null || (iMFromMessageTips = c63540Kab2.LLJJIJI) == null) {
            return;
        }
        String str2 = iMFromMessageTips.tips;
        if (str2 == null) {
            str2 = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        03FD r13 = iMFromMessageTips.template;
        if (r13 == null) {
            r13 = 03FD.INSTANCE;
        }
        if (!r13.isEmpty()) {
            IMActionTemplate iMActionTemplate = (IMActionTemplate) ListProtector.get(r13, 0);
            String str3 = iMActionTemplate.name;
            String str4 = str3 != null ? str3 : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{{");
            sbLIZ.append(iMActionTemplate.key);
            sbLIZ.append("}}");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLIZIZ, 0, false, 6);
            if (iLJJJJI >= 0) {
                spannableStringBuilder.replace(iLJJJJI, strLIZIZ.length() + iLJJJJI, (CharSequence) str4);
            }
            Context context = this.LL.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100673, context)) != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, str4.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        ((TextView) this.LLJJJ.getValue()).setText(spannableStringBuilder);
    }

    public final void g6() {
        String str;
        Function0<Unit> function0;
        C63540Kab c63540Kab = this.LLJJIJI;
        if (c63540Kab != null && (function0 = c63540Kab.LLJJJIL) != null) {
            function0.invoke();
        }
        0fPp r6 = new 0fPp(CoroutineExceptionHandler.LLIIJI);
        04Ua r5 = 04Ua.LIZ;
        C63540Kab c63540Kab2 = this.LLJJIJI;
        if (c63540Kab2 == null || (str = c63540Kab2.LLJJJ) == null) {
            str = "";
        }
        NoticeAckPayload noticeAckPayload = new NoticeAckPayload((GroupUserRecommendationAck) null, (Integer) null, new GroupRecShowInfo(str));
        r5.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(r6)), (CoroutineContext) null, (040F) null, new 0fLR(this, 04Ua.LJI(noticeAckPayload), (03z4) null), 3);
    }
}
