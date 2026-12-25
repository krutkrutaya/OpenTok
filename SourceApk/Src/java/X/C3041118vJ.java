package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.18vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3041118vJ extends 00I3<RecyclerView.ViewHolder> {
    public final List<0YEg> LL = new ArrayList();
    public InterfaceC3041918vR LLJJIJI;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001f A[PHI: r4
  0x001f: PHI (r4v1 android.graphics.Bitmap) = (r4v0 android.graphics.Bitmap), (r4v3 android.graphics.Bitmap) binds: [B:3:0x0003, B:5:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.18es, X.18vL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r6, final int r7) {
        /*
            r5 = this;
            X.18vR r3 = r5.LLJJIJI
            r4 = 0
            if (r3 == 0) goto L1f
            java.util.List<X.0YEg> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.0YEg r0 = (X.0YEg) r0
            java.lang.String r2 = r0.LIZ
            java.util.List<X.0YEg> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.0YEg r0 = (X.0YEg) r0
            long r0 = r0.LIZIZ
            android.graphics.Bitmap r4 = r3.LIZ(r0, r2)
            if (r4 != 0) goto L36
        L1f:
            X.18vL r1 = new X.18vL
            r1.<init>()
            boolean r0 = r6 instanceof X.C3041818vQ
            if (r0 == 0) goto L2f
            r0 = r6
            X.18vQ r0 = (X.C3041818vQ) r0
            if (r0 == 0) goto L2f
            r0.LLJJIJI = r1
        L2f:
            X.18vR r0 = r5.LLJJIJI
            if (r0 == 0) goto L36
            r0.LIZJ(r1)
        L36:
            java.util.List<X.0YEg> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.0YEg r0 = (X.0YEg) r0
            float r1 = r0.LIZJ
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L68
            int r3 = X.C3041718vP.LIZIZ
        L48:
            boolean r0 = r6 instanceof X.C3041818vQ
            if (r0 == 0) goto L67
            X.18vQ r6 = (X.C3041818vQ) r6
            if (r6 == 0) goto L67
            android.widget.ImageView r2 = r6.LL
            if (r2 == 0) goto L67
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto L62
            r0 = -5
            if (r3 == r0) goto L5f
            r1.width = r3
        L5f:
            X.00fM.U5(r2, r1)
        L62:
            if (r4 == 0) goto L67
            r2.setImageBitmap(r4)
        L67:
            return
        L68:
            int r0 = X.C3041718vP.LIZIZ
            float r1 = (float) r0
            java.util.List<X.0YEg> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.0YEg r0 = (X.0YEg) r0
            float r0 = r0.LIZJ
            float r1 = r1 * r0
            int r3 = (int) r1
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3041118vJ.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C3041818vQ c3041818vQ = new C3041818vQ(00fM.xe(2131561799, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c3041818vQ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c3041818vQ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c3041818vQ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.18vQ" : C3041818vQ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c3041818vQ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c3041818vQ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.18vQ" : C3041818vQ.class.getName();
        return c3041818vQ;
    }
}
