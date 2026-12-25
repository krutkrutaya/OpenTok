package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.reflect.Method;

/* renamed from: X.09zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454509zf extends SmartImageView {
    public Method LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C454509zf() {
        throw null;
    }

    public C454509zf(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    private final void setScreenAntiBurnEnabled(boolean z) {
        Object objD0;
        try {
            Method method = this.LLJJJJJIL;
            objD0 = method != null ? 03Ir.d0(method, this, new Object[]{Boolean.valueOf(z)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKnbpre3TXNp1lvjxwhvHw7Ls/UuB9TUteicOzN14qBV0Bj0NPgTab+MyOO5T/sgbH4YucpKhQBO62ecNEqQRSJHDUA7yqoB2Uymt5mXVYo0RPKp/c=", (String[]) null)) : null;
            030D.constructor-impl(objD0);
        } catch (Throwable th) {
            objD0 = new 030F(th);
            030D.constructor-impl(objD0);
        }
        030D.exceptionOrNull-impl(objD0);
    }

    public final boolean getScreenAntiBurnEnabled() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() throws java.lang.ClassNotFoundException {
        /*
            r9 = this;
            super.onAttachedToWindow()
            boolean r0 = r9.LLJJJJLIIL
            r8 = 0
            r4 = 1
            if (r0 != 0) goto L46
            java.lang.String r1 = android.os.Build.MANUFACTURER
            java.lang.String r0 = "Xiaomi"
            boolean r0 = kotlin.text.w.LJIJJ(r0, r1, r4)
            if (r0 == 0) goto L4f
            java.lang.String r7 = "ro.mi.os.version.name"
            java.lang.String r6 = ""
            java.lang.String r0 = "android.os.SystemProperties"
            java.lang.Class r5 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L3b
            java.lang.String r3 = "get"
            r2 = 2
            java.lang.Class[] r1 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L3b
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r8] = r0     // Catch: java.lang.Exception -> L3b
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r4] = r0     // Catch: java.lang.Exception -> L3b
            java.lang.reflect.Method r1 = r5.getMethod(r3, r1)     // Catch: java.lang.Exception -> L3b
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L3b
            r0[r8] = r7     // Catch: java.lang.Exception -> L3b
            r0[r4] = r6     // Catch: java.lang.Exception -> L3b
            java.lang.Object r0 = r1.invoke(r5, r0)     // Catch: java.lang.Exception -> L3b
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L3b
            r6 = r0
        L3b:
            int r0 = r6.length()
            if (r0 <= 0) goto L4f
            r0 = 1
        L42:
            r9.LLJJL = r0
            r9.LLJJJJLIIL = r4
        L46:
            boolean r0 = r9.LLJJL
            if (r0 == 0) goto L7a
            java.lang.reflect.Method r0 = r9.LLJJJJJIL
            if (r0 != 0) goto L7a
            goto L51
        L4f:
            r0 = 0
            goto L42
        L51:
            java.lang.Class<android.view.View> r3 = android.view.View.class
            java.lang.String r2 = "setScreenAntiBurnEnabledNew"
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L66
            java.lang.Class r0 = java.lang.Boolean.TYPE     // Catch: java.lang.Throwable -> L66
            r1[r8] = r0     // Catch: java.lang.Throwable -> L66
            java.lang.reflect.Method r1 = r3.getDeclaredMethod(r2, r1)     // Catch: java.lang.Throwable -> L66
            r1.setAccessible(r4)     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L66:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L76
            r1 = 0
        L76:
            java.lang.reflect.Method r1 = (java.lang.reflect.Method) r1
            r9.LLJJJJJIL = r1
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C454509zf.onAttachedToWindow():void");
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            if (this.LLJJL) {
                setScreenAntiBurnEnabled(false);
            }
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
