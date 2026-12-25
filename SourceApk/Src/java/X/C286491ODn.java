package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.survey.ForceVideo;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import dxc.AjS4S0201000_38_I1;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1ODn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286491ODn extends C286561ODu<Option> {
    public final Context LLJJJ;
    public final ArrayList<Option> LLJJJIL;
    public final int LLJJJJ;

    public C286491ODn(int i, Context context, ArrayList arrayList) {
        super(context, arrayList);
        this.LLJJJ = context;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = i;
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ForceVideo forceVideo;
        String[] strArr;
        ForceVideo forceVideo2;
        String[] strArr2;
        if (viewHolder instanceof C286501ODo) {
            00fM.L7(new AjS4S0201000_38_I1(this, viewHolder, i, 3), viewHolder.itemView);
            int i2 = this.LLJJJJ;
            if (i2 == 3) {
                TuxIconView tuxIconView = ((C286501ODo) viewHolder).LL;
                if (((Option) ListProtector.get(this.LLJJJIL, i)).isSelected()) {
                    tuxIconView.setTintColorRes(2131100140);
                    return;
                } else {
                    tuxIconView.setTintColorRes(2131099784);
                    return;
                }
            }
            if (i2 == 4) {
                SmartImageView smartImageView = ((C286501ODo) viewHolder).LL;
                Option option = (Option) ListProtector.get(this.LLJJJIL, i);
                Map map = option.images;
                String str = null;
                String str2 = (map == null || (forceVideo2 = (ForceVideo) map.get("selected_image")) == null || (strArr2 = forceVideo2.urlList) == null) ? null : (String) 03BU.LJJIIJ(strArr2);
                Map map2 = option.images;
                if (map2 != null && (forceVideo = (ForceVideo) map2.get("unselected_image")) != null && (strArr = forceVideo.urlList) != null) {
                    str = (String) 03BU.LJJIIJ(strArr);
                }
                if (!option.isSelected()) {
                    String str3 = str;
                    str = str2;
                    str2 = str3;
                }
                if (str2 != null) {
                    0961 r2 = 09SS.LJFF(UriProtector.parse(str2));
                    r2.LJJIFFI(smartImageView);
                    r2.LJIIJ(new 0azk("emoji"));
                }
                if (str != null) {
                    09SS.LJFF(UriProtector.parse(str)).LJIILL();
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        SmartImageView tuxIconView;
        if (this.LLJJJJ == 4) {
            tuxIconView = new SmartImageView(viewGroup.getContext());
            00fM.J6(tuxIconView, new RecyclerView.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44))));
            tuxIconView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        } else {
            tuxIconView = new TuxIconView(this.LLJJJ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774977;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(44));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
            r1.LJ = 2131099784;
            tuxIconView.setTuxIcon(r1);
        }
        C286501ODo c286501ODo = new C286501ODo(tuxIconView);
        try {
            View view = ((RecyclerView.ViewHolder) c286501ODo).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c286501ODo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c286501ODo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ODo" : C286501ODo.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c286501ODo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c286501ODo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ODo" : C286501ODo.class.getName();
        return c286501ODo;
    }
}
