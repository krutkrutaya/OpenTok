package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.lang.ref.WeakReference;

/* renamed from: X.1BLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267971BLb implements 0P1x {
    public final WeakReference<DynamicSingleIntermediateFragmentNew> LIZ;
    public 0R6w LIZIZ;
    public boolean LIZJ;

    public C267971BLb(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference, 0R6w r2) {
        this.LIZ = weakReference;
        this.LIZIZ = r2;
    }

    public final void LIZ(0P47 r1) {
        LIZLLL();
    }

    public final void LIZIZ(0P47 r1) {
    }

    public final void LIZJ(0P47 r1) {
    }

    public final void LIZLLL() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        0R6w r0 = this.LIZIZ;
        if (r0 != null) {
            r0.a4(this);
        }
        this.LIZIZ = null;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LIZ.get();
        if (dynamicSingleIntermediateFragmentNew != null) {
            dynamicSingleIntermediateFragmentNew.C00();
        }
    }

    public final void onProgress(float f) {
    }
}
