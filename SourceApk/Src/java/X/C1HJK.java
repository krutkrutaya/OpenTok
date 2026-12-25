package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import wip.z3;

/* renamed from: X.1HJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJK {
    public final z3 LIZ;
    public 1Bc4 LIZIZ;
    public C276801HKw LIZJ;
    public TuxTextView LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI = -1;
    public String LJII;
    public C1HJN LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;

    public C1HJK(z3 z3Var) {
        this.LIZ = z3Var;
    }

    public static void LJII(ViewGroup viewGroup) {
        View viewFindViewWithTag;
        ViewGroup viewGroup2;
        if (viewGroup == null || (viewFindViewWithTag = viewGroup.findViewWithTag("workflow_fullscreen_loading")) == null) {
            return;
        }
        ViewParent parent = viewFindViewWithTag.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
            return;
        }
        C128000fM.LJJJJZ(viewFindViewWithTag, viewGroup2);
    }

    public final void LIZ(String str) {
        MixEditingMaterialType mixEditingMaterialType;
        String string;
        C1HJN c1hjn = this.LJIIIIZZ;
        if (c1hjn != null) {
            c1hjn.LJFF = false;
            c1hjn.LIZIZ.removeCallbacks(c1hjn.LJI);
        }
        this.LJIIIIZZ = null;
        if (this.LJ || this.LIZ.LLLLILI != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("loading clear reason=");
            sbLIZ.append(str);
            sbLIZ.append(" showing=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" id=");
            sbLIZ.append(this.LIZ.LLLLILI);
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LJ = false;
        this.LJI = -1;
        this.LJII = null;
        if (!Intrinsics.LJI(str, "percent100")) {
            this.LJIIJ = false;
            this.LJIIJJI = false;
            this.LJIIL = 0L;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
        }
        1Bc4 r3 = this.LIZIZ;
        if (r3 != null) {
            r3.LLJJL = false;
            r3.LL.stop();
            r3.LLJJLIIIJLLLLLLLZ.cancel();
            int visibility = r3.getVisibility();
            r3.setVisibility(8);
            059S.LIZIZ(visibility, 8, r3);
        }
        LIZLLL();
        this.LIZ.LLLLLZIL();
        z3 z3Var = this.LIZ;
        z3Var.LLLLILI = null;
        z3Var.LLLLJ = -1;
        C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(z3Var.LLLLIILLL, z3Var.LLLLIL);
        if (c1hgi == null || (mixEditingMaterialType = c1hgi.LIZ) == MixEditingMaterialType.CANCEL_TYPE || mixEditingMaterialType == MixEditingMaterialType.UNKNOWN_TYPE || !(!c0.LJJJJJ(c1hgi.LIZJ()))) {
            LinearLayout linearLayout = this.LIZ.LLLI;
            if (linearLayout == null || linearLayout.getVisibility() != 0) {
                return;
            }
            this.LIZ.LLZZZZ();
            return;
        }
        if (c1hgi != null) {
            C1HGF.LIZIZ(c1hgi, this.LIZ.getSceneContext());
        }
        this.LIZ.b();
        TuxTextView tuxTextView = this.LIZ.LLLIIL;
        if (tuxTextView != null) {
            09uO.LIZJ(tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LIZ.LLLIIL;
        if (tuxTextView2 != null) {
            String str2 = c1hgi != null ? c1hgi.LIZIZ : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                Context sceneContext = this.LIZ.getSceneContext();
                if (sceneContext != null && (string = sceneContext.getString(2131854235)) != null) {
                    str3 = string;
                }
                str2 = str3;
            }
            tuxTextView2.setText(str2);
        }
    }

    public final C1HGI LIZIZ() {
        z3 z3Var = this.LIZ;
        String str = z3Var.LLLLILI;
        C1HGI c1hgi = null;
        if (str == null) {
            return null;
        }
        Iterator<C1HGI> it = z3Var.LLLLIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C1HGI next = it.next();
            C1HGI c1hgi2 = next;
            if (Intrinsics.LJI(c1hgi2.LIZJ(), str) && C275441HFq.LIZLLL(c1hgi2)) {
                c1hgi = next;
                break;
            }
        }
        C1HGI c1hgi3 = c1hgi;
        if (c1hgi3 != null) {
            return c1hgi3;
        }
        z3 z3Var2 = this.LIZ;
        return (C1HGI) 03SI.LJJLIIIJ(z3Var2.LLLLJ, z3Var2.LLLLIL);
    }

    public final void LIZJ(String str) {
        if (LJFF(str) || this.LJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fail id=");
            sbLIZ.append(str);
            LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        C276801HKw c276801HKw = this.LIZJ;
        if (c276801HKw != null) {
            ViewParent parent = c276801HKw.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(c276801HKw, viewGroup);
            }
        }
        View view = ((Scene) this.LIZ).mView;
        LJII(view instanceof ViewGroup ? (ViewGroup) view : null);
        Activity activity = ((Scene) this.LIZ).mActivity;
        LJII(activity != null ? (ViewGroup) activity.findViewById(2131371698) : null);
        Activity activity2 = ((Scene) this.LIZ).mActivity;
        LJII(activity2 != null ? (ViewGroup) activity2.findViewById(2131376695) : null);
        View view2 = (View) this.LIZ.LLLLLLLLL().wp().getValue();
        ViewParent parent2 = view2 != null ? view2.getParent() : null;
        LJII(parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null);
        this.LIZJ = null;
        this.LIZLLL = null;
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            this.LIZ.LLLLLLLLL().MF2().setValue(197o.LIZ());
        }
    }

    public final boolean LJ() {
        return this.LJ && C276421HJk.LIZ() != 1;
    }

    public final boolean LJFF(String str) {
        z3 z3Var;
        int i;
        C1HGI next;
        String str2 = this.LIZ.LLLLILI;
        if (str2 == null || !Intrinsics.LJI(str2, str) || (i = (z3Var = this.LIZ).LLLLJ) < 0) {
            return false;
        }
        C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(i, z3Var.LLLLIL);
        if (c1hgi == null) {
            Iterator<C1HGI> it = this.LIZ.LLLLIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(next.LIZJ(), str)) {
                    break;
                }
            }
            c1hgi = next;
        }
        return c1hgi != null && C275441HFq.LIZLLL(c1hgi) && Intrinsics.LJI(c1hgi.LIZJ(), str);
    }

    public final void LJI(String str, String str2) {
        String str3 = this.LIZ.LLLLILI;
        if (str3 == null) {
            return;
        }
        String str4 = this.LJII;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        if (Intrinsics.LJI(str4, C753602y4.LIZIZ(sbLIZ))) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(':');
        sbLIZ2.append(str2);
        this.LJII = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("loading skip ");
        sbLIZ3.append(str);
        sbLIZ3.append(" id=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" expect=");
        sbLIZ3.append(str3);
        sbLIZ3.append(" idx=");
        sbLIZ3.append(this.LIZ.LLLLJ);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0251, code lost:
    
        if (r0 != 0) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0242  */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.1HKw, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r16) {
        /*
            Method dump skipped, instructions count: 1131
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HJK.LJIIIIZZ(int):void");
    }
}
