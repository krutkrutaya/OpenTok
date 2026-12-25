package X;

import Y.ARunnableS81S0100000_32_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.lang.ref.WeakReference;

/* renamed from: X.1BLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268201BLy implements 0P1x {
    public final WeakReference<DynamicSingleIntermediateFragmentNew> LIZ;
    public 0R6w LIZIZ;
    public boolean LIZJ;

    public C268201BLy(WeakReference<DynamicSingleIntermediateFragmentNew> weakReference, 0R6w r2) {
        this.LIZ = weakReference;
        this.LIZIZ = r2;
    }

    public final void LIZ(0P47 r6) {
        if (C268191BLx.LIZ()) {
            LJ();
            return;
        }
        Fragment fragment = this.LIZ.get();
        if (fragment != null) {
            LifecycleOwnerExtensionsKt.LIZIZ(fragment, 0GwW.LIZ(), new ARunnableS81S0100000_32_I1(this, 92));
        }
        0R6w r0 = this.LIZIZ;
        if (r0 != null) {
            r0.a4(this);
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ(0P47 r1) {
    }

    public final void LIZJ(0P47 r1) {
    }

    public final void LIZLLL() {
        if (!C268191BLx.LIZ()) {
            0R6w r0 = this.LIZIZ;
            if (r0 != null) {
                r0.Ho(this);
                return;
            }
            return;
        }
        0R6w r1 = this.LIZIZ;
        if (r1 == null) {
            LJ();
        } else if (!r1.i4().LIZ || r1.Bj()) {
            r1.Ho(this);
        } else {
            LJ();
        }
    }

    public final void LJ() {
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
            dynamicSingleIntermediateFragmentNew.D00();
        }
    }

    public final void onProgress(float f) {
    }
}
