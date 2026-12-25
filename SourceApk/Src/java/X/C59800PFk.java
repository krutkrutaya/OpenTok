package X;

import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.autofill.AutofillValue;
import android.webkit.WebView;
import java.util.Map;

/* renamed from: X.0PFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59800PFk extends C0OS1 {
    public final /* synthetic */ 1QYY LL;

    public C59800PFk(1QYY r1) {
        this.LL = r1;
    }

    @Override // X.C0OS1
    public final void LIZIZ(SparseArray<AutofillValue> sparseArray) {
        super.LIZIZ(sparseArray);
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LJIIZILJ(sparseArray);
        }
    }

    @Override // X.C0OS1
    public final boolean LIZJ() {
        boolean zLIZJ = super.LIZJ();
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
        return zLIZJ;
    }

    @Override // X.C0OS1
    public final boolean LJ() {
        boolean zLJ = super.LJ();
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ();
        }
        return zLJ;
    }

    @Override // X.C0OS1
    public final void LJIJJLI() {
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LJ();
        }
        super.LJIJJLI();
    }

    @Override // X.C0OS1
    public final void LJJ() {
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        super.LJJ();
    }

    @Override // X.C0OS1
    public final void LJJII(String str) {
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LJJJJLI(str);
        }
        super.LJJII(str);
    }

    @Override // X.C0OS1
    public final void LJJIII(String str, Map<String, String> map) {
        super.LJJIII(str, map);
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // X.C0OS1
    public final void LJJJJ(int i, int i2, boolean z, boolean z2) {
        1QYZ r2 = this.LL.LLJJIJI;
        if (r2 != null) {
            WebView extendable = getExtendable();
            r2.LJJII(extendable instanceof WebView ? extendable : null, z, z2);
        }
        super.LJJJJ(i, i2, z, z2);
    }

    @Override // X.C0OS1
    public final void LJJJJJ(int i, int i2, int i3, int i4) {
        super.LJJJJJ(i, i2, i3, i4);
        1QYZ r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LJIL(i, i2, i3, i4);
        }
    }

    @Override // X.C0OS1
    public final boolean LJJJJLI(MotionEvent motionEvent) {
        1QYZ r2 = this.LL.LLJJIJI;
        if (r2 != null) {
            WebView extendable = getExtendable();
            r2.LJIIL(extendable instanceof WebView ? extendable : null, motionEvent);
        }
        return super.LJJJJLI(motionEvent);
    }

    @Override // X.C0OS0
    public final C0OS3<?> getExtension() {
        return this.LL;
    }
}
