package com.ss.android.ugc.aweme.tako.vm;

import X.030D;
import X.030F;
import X.040a;
import X.06Kn;
import X.C200450qpN;
import X.InterfaceSurfaceHolderCallbackC200410qpJ;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.File;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TakoRecordFragmentViewModel extends AssemViewModel<C200450qpN> {
    public boolean LL;
    public BottomSheetBehavior<View> LLJJIJI;
    public InterfaceSurfaceHolderCallbackC200410qpJ LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public Uri LLJJJ;
    public File LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super android.net.Uri> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C200400qpI
            if (r0 == 0) goto L35
            r4 = r6
            X.0qpI r4 = (X.C200400qpI) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            android.net.Uri r0 = r5.LLJJJ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            X.040a r0 = r5.LLJJIJIL
            if (r0 == 0) goto L22
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LLILLL(r4)
            if (r0 != r2) goto L22
            return r2
        L35:
            X.0qpI r4 = new X.0qpI
            r4.<init>(r5, r6)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final void La3(boolean z) {
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        if (z) {
            try {
                File file = this.LLJJJIL;
                030D.constructor-impl(file != null ? Boolean.valueOf(file.delete()) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LLJJJIL = null;
        if (z) {
            this.LLJJJJ = false;
        }
    }

    public final 06Kn defaultState() {
        return new C200450qpN(0);
    }
}
