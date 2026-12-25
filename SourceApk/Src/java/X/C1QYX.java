package X;

import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.autofill.AutofillValue;
import android.webkit.WebView;
import java.util.Map;

/* renamed from: X.1QYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYX extends 0OS3<03GD> implements 0OS4 {
    public C1QYZ LL;
    public final C1QYU LLJJIJI = new 0OS1() { // from class: X.1QYU
        public final void LIZIZ(SparseArray<AutofillValue> sparseArray) {
            super.LIZIZ(sparseArray);
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LJIIZILJ(sparseArray);
            }
        }

        public final boolean LIZJ() {
            boolean zLIZJ = super.LIZJ();
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LIZ();
            }
            return zLIZJ;
        }

        public final boolean LJ() {
            boolean zLJ = super.LJ();
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LIZJ();
            }
            return zLJ;
        }

        public final void LJIJJLI() {
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LJ();
            }
            super.LJIJJLI();
        }

        public final void LJJ() {
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LIZLLL();
            }
            super.LJJ();
        }

        public final void LJJII(String str) {
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LJJJJLI(str);
            }
            super.LJJII(str);
        }

        public final void LJJIII(String str, Map<String, String> map) {
            super.LJJIII(str, map);
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LIZIZ();
            }
        }

        public final void LJJJJ(int i, int i2, boolean z, boolean z2) {
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                03GB extendable = getExtendable();
                c1qyz.LJJII(extendable instanceof WebView ? (WebView) extendable : null, z, z2);
            }
            super.LJJJJ(i, i2, z, z2);
        }

        public final void LJJJJJ(int i, int i2, int i3, int i4) {
            super.LJJJJJ(i, i2, i3, i4);
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                c1qyz.LJIL(i, i2, i3, i4);
            }
        }

        public final boolean LJJJJLI(MotionEvent motionEvent) {
            C1QYZ c1qyz = this.LL.LL;
            if (c1qyz != null) {
                03GB extendable = getExtendable();
                c1qyz.LJIIL(extendable instanceof WebView ? (WebView) extendable : null, motionEvent);
            }
            return super.LJJJJLI(motionEvent);
        }

        public final 0OS3<?> getExtension() {
            return this.LL;
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreateExtendable(X.C239601Pw0 r7) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QYX.onCreateExtendable(X.1Pw0):void");
    }
}
