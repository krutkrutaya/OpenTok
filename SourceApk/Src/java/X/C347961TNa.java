package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.1TNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347961TNa {
    public static final /* synthetic */ int LJFF = 0;
    public final 04fZ LIZ;
    public final ViewGroup LIZIZ;
    public final C348181TNw<04fZ> LIZJ;
    public SAFFragmentRootScene LIZLLL;
    public EnumC347971TNb LJ = EnumC347971TNb.LL;

    public C347961TNa(04fZ r8, ViewGroup viewGroup) {
        this.LIZ = r8;
        this.LIZIZ = viewGroup;
        this.LIZJ = new C348181TNw<>(viewGroup.getId(), new 05F2() { // from class: X.1TNc
            public final <T extends View> T LIZ(int i) {
                return this.LIZ.LIZIZ;
            }
        }, r8, 04g9.LJI, null, false);
    }

    public static void LIZ(C347961TNa c347961TNa, 02LM r7, boolean z, int i) {
        NavigationScene navigationScene;
        Bundle bundle;
        038D r72;
        038C r1;
        if ((i & 2) != 0) {
            038C r12 = c347961TNa.LJII();
            if (!(r12 instanceof 038D) || (r1 = r12) == null || (navigationScene = r1.getNavigationScene()) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("no navigation scene found for ");
                sbLIZ.append(c347961TNa.LIZIZ);
                sbLIZ.append('(');
                sbLIZ.append(c347961TNa.LIZIZ.getId());
                sbLIZ.append(')');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        } else {
            navigationScene = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        boolean zBooleanValue = ((Boolean) 1LVB.LIZ.getValue()).booleanValue();
        Bundle bundle2 = ((Scene) c347961TNa.LIZ).mArguments;
        if (bundle2 == null || (bundle = bundle2.getBundle("child_scene_class_arguments")) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("original scene has no arguments: ");
            sbLIZ2.append(c347961TNa.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        04fZ r2 = C348031TNh.LIZ(bundle, false, false, ((Boolean) 19wq.LIZ.getValue()).booleanValue());
        if (!c347961TNa.LIZ.LLJLILLLLZIIL && (r7 instanceof 038D) && (r72 = (038D) r7) != null) {
            r72.setDynamicParentScene(r2);
        }
        0Bme r13 = new 0Bme();
        r13.LIZJ = new 04f5();
        if (zBooleanValue) {
            r13.LJ = true;
        }
        if (z) {
            r13.LIZ = true;
        }
        navigationScene.LLLLLJIL(r2, r13.LIZ());
        if (zBooleanValue) {
            navigationScene.LLJJJJJIL();
        }
        04fZ r0 = c347961TNa.LIZ;
        SAFFragmentRootScene sAFFragmentRootScene = r0.LLJJL;
        if (sAFFragmentRootScene != null) {
            r0.LLJJL = null;
            View view = ((Scene) sAFFragmentRootScene).mView;
            if (view != null) {
                0BhG.LJFF(view);
            }
            c347961TNa.LIZLLL = sAFFragmentRootScene;
            r2.LLJJ(sAFFragmentRootScene);
        }
    }

    public final void LIZIZ(Bundle bundle) throws 1PZ8 {
        if (this.LJ != EnumC347971TNb.LL) {
            return;
        }
        this.LJ = EnumC347971TNb.LLJJIJI;
        this.LIZJ.LIZ(LJII(), bundle);
    }

    public final void LIZJ() {
        EnumC347971TNb enumC347971TNb = this.LJ;
        if (enumC347971TNb == EnumC347971TNb.LLJJJIL || enumC347971TNb == EnumC347971TNb.LLJJIJI) {
            this.LJ = EnumC347971TNb.LL;
            this.LIZJ.LJI();
        }
    }

    public final void LIZLLL() {
        if (this.LJ != EnumC347971TNb.LLJJIJIL) {
            return;
        }
        this.LJ = EnumC347971TNb.LLJJJ;
        this.LIZJ.LIZIZ();
    }

    public final void LJ() {
        EnumC347971TNb enumC347971TNb = this.LJ;
        if (enumC347971TNb == EnumC347971TNb.LLJJIJIIJIL || enumC347971TNb == EnumC347971TNb.LLJJJ) {
            this.LJ = EnumC347971TNb.LLJJIJIL;
            this.LIZJ.LIZJ();
        }
    }

    public final void LJFF() {
        EnumC347971TNb enumC347971TNb = this.LJ;
        if (enumC347971TNb == EnumC347971TNb.LLJJIJI || enumC347971TNb == EnumC347971TNb.LLJJJIL) {
            this.LJ = EnumC347971TNb.LLJJIJIIJIL;
            this.LIZJ.LJ();
        }
    }

    public final void LJI() {
        EnumC347971TNb enumC347971TNb = this.LJ;
        if (enumC347971TNb == EnumC347971TNb.LLJJJ || enumC347971TNb == EnumC347971TNb.LLJJIJIIJIL) {
            this.LJ = EnumC347971TNb.LLJJJIL;
            this.LIZJ.LJFF();
        }
    }

    public final Activity LJII() {
        Activity activityLJI = SAFExtensionKt.LJI(this.LIZIZ.getContext());
        if (activityLJI != null) {
            return activityLJI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no activity found for: ");
        sbLIZ.append(this.LIZIZ.getContext());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
