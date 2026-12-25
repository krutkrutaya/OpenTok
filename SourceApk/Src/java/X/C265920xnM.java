package X;

import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265920xnM extends 01aj<EffectCategoryModel, C265910xnL> {
    public String LLJJIJI;
    public final /* synthetic */ C265900xnK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265920xnM(C265900xnK c265900xnK) {
        super(new 00J0<EffectCategoryModel>() { // from class: X.0xnP
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((EffectCategoryModel) obj).getName(), ((EffectCategoryModel) obj2).getName());
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((EffectCategoryModel) obj).getName(), ((EffectCategoryModel) obj2).getName());
            }
        });
        this.LLJJIJIIJIL = c265900xnK;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        boolean zLJI;
        C265910xnL c265910xnL = (C265910xnL) viewHolder;
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) LLJLIL(i);
        String str = this.LLJJIJI;
        if (str == null) {
            this.LLJJIJI = effectCategoryModel.getName();
            zLJI = true;
        } else {
            zLJI = Intrinsics.LJI(str, effectCategoryModel.getName());
        }
        c265910xnL.LL.setText(effectCategoryModel.getName());
        00fM.O4(zLJI ? 1.0f : 0.5f, c265910xnL.LL);
        if (zLJI) {
            TextView textView = c265910xnL.LL;
            textView.setTypeface(textView.getTypeface(), 1);
        } else {
            Typeface typefaceLIZ = 04R5.LIZ(1TEn.MEDIUM.getFONT_NAME());
            if (typefaceLIZ != null) {
                c265910xnL.LL.setTypeface(typefaceLIZ);
            } else {
                TextView textView2 = c265910xnL.LL;
                textView2.setTypeface(textView2.getTypeface(), 0);
            }
        }
        ((RecyclerView.ViewHolder) c265910xnL).itemView.setSelected(zLJI);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C265910xnL c265910xnL = new C265910xnL(this, (FrameLayout) 00fM.xe(2131558831, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c265910xnL).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c265910xnL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c265910xnL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xnL" : C265910xnL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c265910xnL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c265910xnL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xnL" : C265910xnL.class.getName();
        return c265910xnL;
    }
}
