package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;

/* renamed from: X.1BM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM0 implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public C1BM0(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.floatingViewRegisterKeyboardRunnable$1");
        try {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
            C268201BLy c268201BLy = dynamicSingleIntermediateFragmentNew.LLZLL;
            if ((dynamicSingleIntermediateFragmentNew.LLZIL || dynamicSingleIntermediateFragmentNew.LLZILL) && c268201BLy != null) {
                c268201BLy.LIZLLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.floatingViewRegisterKeyboardRunnable$1");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.floatingViewRegisterKeyboardRunnable$1");
    }
}
