package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.10j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2546410j7 extends 00I3<C2546510j8> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ 18hj LLJJIJI;

    public C2546410j7(RecyclerView recyclerView, 18hj r2) {
        this.LL = recyclerView;
        this.LLJJIJI = r2;
    }

    public final int getItemCount() {
        return 6;
    }

    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        Integer numLIZJ;
        Integer numLIZJ2;
        final 03GZ r3 = new 03GZ(this.LL.getContext(), (AttributeSet) null, 6);
        18hj r6 = this.LLJJIJI;
        00fM.W6(r3, new ViewGroup.LayoutParams(C286141OCe.LIZ(56), C286141OCe.LIZ(56)));
        r3.setSkeletonWidth(-1);
        r3.setSkeletonHeight(-1);
        boolean zLIZ = true;
        r3.setLoading(true);
        r3.setAnimationDuration(800L);
        Context sceneContext = r6.getSceneContext();
        int iIntValue = 0;
        r3.setPulsingColor((sceneContext == null || (numLIZJ2 = 04Ct.LIZJ(2131100605, sceneContext)) == null) ? 0 : numLIZJ2.intValue());
        Context sceneContext2 = r6.getSceneContext();
        if (sceneContext2 != null && (numLIZJ = 04Ct.LIZJ(2131099765, sceneContext2)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r3.setPlaceholderColor(iIntValue);
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(r3) { // from class: X.10j8
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.10j8" : C2546510j8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.10j8" : C2546510j8.class.getName();
        return viewHolder;
    }
}
