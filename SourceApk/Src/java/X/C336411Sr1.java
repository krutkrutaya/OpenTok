package X;

import android.view.ViewParent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336411Sr1 implements InterfaceC336431Sr3 {
    public final /* synthetic */ 0Nib LIZ;
    public final /* synthetic */ 0byv LIZIZ;
    public final /* synthetic */ C336421Sr2 LIZJ;

    public C336411Sr1(0Nib r1, 0byv r2, C336421Sr2 c336421Sr2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c336421Sr2;
    }

    @Override // X.InterfaceC336431Sr3
    public final void LIZIZ(int i, boolean z) {
        if (!z) {
            this.LIZ.LLL = 03K8.LJFF(i, 0, 100);
            this.LIZIZ.LIZIZ(03K8.LJFF(this.LIZ.LLL, 0, 100) / 100);
            return;
        }
        int i2 = this.LIZ.LLL;
        int iLJFF = 03K8.LJFF(i, 0, 100);
        if (Math.abs(iLJFF - 50) <= 3) {
            iLJFF = 50;
        }
        0Nib r1 = this.LIZ;
        if (r1.LLJZ) {
            if (i2 >= 50 ? !(i2 <= 50 || iLJFF > 50) : iLJFF >= 50) {
                r1.LIZLLL();
            }
        } else if (iLJFF == 50) {
            if (i2 == 50) {
                return;
            }
            r1.LIZLLL();
        }
        if (iLJFF != i2) {
            this.LIZ.LLL = iLJFF;
            this.LIZIZ.LIZIZ(03K8.LJFF(iLJFF, 0, 100) / 100);
            Function1 onProgressChanged = this.LIZ.getOnProgressChanged();
            if (onProgressChanged != null) {
                onProgressChanged.invoke(Integer.valueOf(iLJFF));
            }
        }
    }

    @Override // X.InterfaceC336431Sr3
    public final void LIZJ(C336421Sr2 c336421Sr2) {
        0Nib r0 = this.LIZ;
        r0.LLJZ = false;
        int i = r0.LLL;
        if (c336421Sr2.getIndicator() != i) {
            c336421Sr2.setIndicator(i);
        }
        Function1 onProgressFinished = this.LIZ.getOnProgressFinished();
        if (onProgressFinished != null) {
            onProgressFinished.invoke(Integer.valueOf(i));
        }
        0Nib r2 = this.LIZ;
        0Ytp r1 = r2.LLJZIJLIL;
        if (r1 != null) {
            r2.LLJZIJLIL = null;
            if (Intrinsics.LJI(r1, r2.LLJLLL)) {
                return;
            }
            r2.LLJLLL = r1;
            r2.requestLayout();
            r2.LJ(false);
        }
    }

    @Override // X.InterfaceC336431Sr3
    public final void LIZLLL(C336421Sr2 c336421Sr2) {
        this.LIZ.LLJZ = true;
        ViewParent parent = this.LIZJ.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }
}
