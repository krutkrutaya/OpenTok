package X;

import Y.ACListenerS74S0300000_42_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import java.util.LinkedHashMap;
import pf.a;
import t4.q0;
import y8i.f;

/* renamed from: X.1WNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WNT implements 1IPX {
    public final /* synthetic */ 0BXM LIZ;
    public final /* synthetic */ 0Kze LIZIZ;

    public C1WNT(0BXM r1, 0Kze r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(0Lbx r9, int i) {
        0KOW r3;
        View view;
        0KOW r1;
        Integer num;
        0Lbn r5 = (0Lbi) ((LinkedHashMap) this.LIZ.LLJJIJIL).get(Integer.valueOf(i));
        0BXM r4 = this.LIZ;
        0Kze r6 = this.LIZIZ;
        r4.getClass();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindTabView: ");
        sbLIZ.append(r5);
        sbLIZ.append(", tab:");
        sbLIZ.append(r9);
        02y4.LIZIZ(sbLIZ);
        if (r5 == null || r9 == null) {
            return;
        }
        if (r5 instanceof 0Lbn) {
            0Lbn r2 = r5;
            r3 = r2.LJ;
            r9.LIZLLL(r3);
            r9.LIZ = Integer.valueOf(((0Lbi) r2).LIZ);
            ProfileTabBaseBusiness profileTabBaseBusiness = r2.LJIIIZ;
            if (profileTabBaseBusiness != null) {
                profileTabBaseBusiness.Bm1(r5, r4.LL, r3);
            }
            00fM.L7(new ACListenerS74S0300000_42_I1(r6, r5, r4, 0), r3);
            0G77 r7 = r4.LIZLLL(((0Lbi) r2).LIZ);
            Drawable background = null;
            int iLIZJ = r4.LIZJ(((0Lbi) r2).LIZ, r7 != null ? Integer.valueOf(r7.LIZ) : null);
            if ((r3 instanceof 0KOZ) && (r1 = r3) != null) {
                if (r7 != null && (num = r7.LIZIZ) != null) {
                    r1.setColor(num.intValue());
                }
                r1.setImageResource(iLIZJ);
            }
            q0.LJIJ(r3, new 0Lbw(r4));
            Object parent = r4.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                background = view.getBackground();
            }
            r3.setBackground(background);
            0BXM.LJII(r3);
        } else {
            r3 = r4.LJ(r4.getContext(), r5);
            r9.LIZLLL(r3);
            r9.LIZ = Integer.valueOf(((0Lbi) r5).LIZ);
            ITabBusinessListener iTabBusinessListenerLIZ = r5.LIZ();
            if (iTabBusinessListenerLIZ != null) {
                iTabBusinessListenerLIZ.Bm1(r5, r4.LL, r3);
            }
            View.OnClickListener aCListenerS74S0300000_42_I1 = new ACListenerS74S0300000_42_I1(r6, r5, r4, 1);
            if (04oX.LIZ) {
                aCListenerS74S0300000_42_I1 = new f(aCListenerS74S0300000_42_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS74S0300000_42_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
            q0.LJIJ(r3, new 0Lbw(r4));
            0BXM.LJII(r3);
        }
        0BXM.LIZ(((0Lbi) r5).LIZ, r3);
    }
}
