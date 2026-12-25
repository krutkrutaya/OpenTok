package X;

import android.graphics.Rect;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472001tk extends AnonymousClass0175 implements C01JV, C01HM {
    public final C017E LIZ;
    public final C01JZ LIZIZ;
    public final View LIZJ;
    public final C319401Ok LIZLLL;
    public final String LJ;
    public final Rect LJFF = new Rect();
    public final AutofillId LJI;
    public final C381801fC LJII;
    public boolean LJIIIIZZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public C472001tk(C472301tn c472301tn, C01JZ c01jz, View view, C319401Ok c319401Ok, String str) throws 0bLq {
        AutofillId autofillId;
        this.LIZ = c472301tn;
        this.LIZIZ = c01jz;
        this.LIZJ = view;
        this.LIZLLL = c319401Ok;
        this.LJ = str;
        view.setImportantForAutofill(1);
        C019O c019oLIZ = C019Q.LIZ(view);
        if (c019oLIZ == null || (autofillId = (AutofillId) c019oLIZ.LIZ) == null) {
            C228500vZ.LIZJ("Required value was null.");
            throw new 0bLq();
        }
        this.LJI = autofillId;
        this.LJII = new C381801fC(6);
    }

    @Override // X.C01JV
    public final void LIZ(InterfaceC498001xw interfaceC498001xw, C497901xv c497901xv) {
        C0028000q c0028000q;
        C0028000q c0028000q2;
        C497901xv c497901xvLIZIZ = interfaceC498001xw.LIZIZ();
        int iLJI = interfaceC498001xw.LJI();
        String str = null;
        String str2 = (c497901xv == null || (c0028000q2 = (C0028000q) C01JU.LIZ(c497901xv, C305401Ja.LJJIIJZLJL)) == null) ? null : c0028000q2.LLJJIJI;
        if (c497901xvLIZIZ != null && (c0028000q = (C0028000q) C01JU.LIZ(c497901xvLIZIZ, C305401Ja.LJJIIJZLJL)) != null) {
            str = c0028000q.LLJJIJI;
        }
        boolean z = false;
        if (str2 != str) {
            if (str2 == null) {
                this.LIZ.LJ(iLJI, this.LIZJ, true);
            } else if (str == null) {
                this.LIZ.LJ(iLJI, this.LIZJ, false);
            } else {
                Object objLIZ = C01JU.LIZ(c497901xvLIZIZ, C305401Ja.LJIIZILJ);
                C017A.LIZ.getClass();
                if (Intrinsics.LJI(objLIZ, AnonymousClass0179.LIZIZ)) {
                    this.LIZ.LIZIZ(this.LIZJ, iLJI, AutofillValue.forText(str));
                }
            }
        }
        boolean z2 = c497901xv != null && c497901xv.LL.LIZ(C305401Ja.LJIILLIIL);
        if (c497901xvLIZIZ != null && c497901xvLIZIZ.LL.LIZ(C305401Ja.LJIILLIIL)) {
            z = true;
        }
        if (z2 != z) {
            if (z) {
                this.LJII.LIZIZ(iLJI);
            } else {
                this.LJII.LJ(iLJI);
            }
        }
    }

    @Override // X.C01HM
    public final void LIZIZ(FocusTargetNode focusTargetNode, C01XI c01xi) {
        C540002Bg c540002BgLJFF;
        C497901xv c497901xvLIZIZ;
        C540002Bg c540002BgLJFF2;
        C497901xv c497901xvLIZIZ2;
        if (focusTargetNode != null && (c540002BgLJFF2 = C2608011w.LJFF(focusTargetNode)) != null && (c497901xvLIZIZ2 = c540002BgLJFF2.LIZIZ()) != null && c497901xvLIZIZ2.LL.LIZ(C01JT.LJI)) {
            this.LIZ.LIZLLL(c540002BgLJFF2.LLJJIJI, this.LIZJ);
        }
        if (c01xi == null || (c540002BgLJFF = C2608011w.LJFF(c01xi)) == null || (c497901xvLIZIZ = c540002BgLJFF.LIZIZ()) == null || !c497901xvLIZIZ.LL.LIZ(C01JT.LJI)) {
            return;
        }
        int i = c540002BgLJFF.LLJJIJI;
        this.LIZLLL.LIZ.LIZIZ(i, new C644702gV(this, i));
    }
}
