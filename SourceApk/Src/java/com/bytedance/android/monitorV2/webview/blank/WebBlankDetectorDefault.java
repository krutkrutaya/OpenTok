package com.bytedance.android.monitorV2.webview.blank;

import X.03Sb;
import X.0DGS;
import X.C233751Vwh;
import X.C233781Vwk;
import X.C233801Vwm;
import X.C233831Vwp;
import X.InterfaceC233791Vwl;
import android.graphics.Bitmap;
import android.os.Looper;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class WebBlankDetectorDefault implements InterfaceC233791Vwl {
    public final String TAG = "BlankDetectWebViewUtils";
    public final C233801Vwm blankBitmapDetector = new C233801Vwm();
    public final C233831Vwp rgbVarChecker = new Object() { // from class: X.1Vwp
    };

    private final boolean checkBoundingValid(int i, int i2, C233781Vwk c233781Vwk) {
        if (i > 0 && i2 > 0) {
            return true;
        }
        int i3 = 03Sb.LIZ;
        0DGS.LJI(this.TAG, "width and height must be > 0");
        c233781Vwk.LIZJ = 4;
        c233781Vwk.LIZLLL = "width and height must be > 0";
        c233781Vwk.LIZ = 3;
        return false;
    }

    private final boolean checkViewValid(View view, C233781Vwk c233781Vwk) {
        if (view != null) {
            return true;
        }
        c233781Vwk.LIZJ = 1;
        c233781Vwk.LIZLLL = "view is null.";
        c233781Vwk.LIZ = 3;
        return false;
    }

    private final C233781Vwk detectInternal(View view, Function1<? super C233781Vwk, Unit> function1) {
        C233781Vwk c233781Vwk = new C233781Vwk();
        if (!checkViewValid(view, c233781Vwk)) {
            return c233781Vwk;
        }
        if (view.getContext().getResources() == null) {
            c233781Vwk.LIZJ = 4;
            c233781Vwk.LIZLLL = "context or context.getResources is null";
            c233781Vwk.LIZ = 3;
            return c233781Vwk;
        }
        if (!checkBoundingValid(view.getWidth(), view.getHeight(), c233781Vwk)) {
            return c233781Vwk;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c233781Vwk.LIZJ = 2;
            c233781Vwk.LIZLLL = "current thread is not main thread.";
            c233781Vwk.LIZ = 3;
            return c233781Vwk;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            function1.invoke(c233781Vwk);
            return c233781Vwk;
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            0DGS.LIZJ(this.TAG, "isViewPureColor", th);
            c233781Vwk.LIZJ = 4;
            c233781Vwk.LIZLLL = th.getMessage();
            c233781Vwk.LIZ = 3;
            c233781Vwk.LIZIZ = System.currentTimeMillis() - jCurrentTimeMillis;
            return c233781Vwk;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void checkBlank(android.graphics.Bitmap r37, X.C233781Vwk r38) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.monitorV2.webview.blank.WebBlankDetectorDefault.checkBlank(android.graphics.Bitmap, X.1Vwk):void");
    }

    @Override // X.InterfaceC233791Vwl
    public C233781Vwk detect(View view, float f, Bitmap.Config config) {
        return detectInternal(view, new C233751Vwh(view, f, config, this));
    }
}
