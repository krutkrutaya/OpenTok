package X;

import android.app.Dialog;
import android.app.Presentation;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.os.Trace;
import android.view.Surface;
import android.view.View;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* renamed from: X.1QkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257901QkQ {
    public final Context LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Surface LJ;
    public VirtualDisplay LJFF;
    public 13gi LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C257901QkQ(Context context, int i, int i2, int i3, Surface surface) {
        this.LIZ = 00fM.M3(context);
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = surface;
    }

    public static void LIZ(13gi r11) {
        Object obj;
        13gi r8 = r11;
        03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/effect/webview/VirtualDisplayRenderer$ContentPresentation", "show", r8, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyBYEX3a2xw1+wl66TbU/BWJX8OGfLzb00TPSB8cBBDqUwOqf9LnbKETb3CoO1sHP8pbEpHnxKwxnlQV1NueID/cvtcOrzNolRmCxGXHoT66yNZIWuWJwREIxITF1ewZM/pNRGqB6fnRxVryCsZuuHTY37XZ3f9BJKsT69CwcmiPVjAlYD/n4KGGkOYP9oR1wdXGcoT0Gd0OyvtIwcMBxFpwQ9JK7fNNHx+hWwD0fia0vXZtTF9VV14EMs1kUu4rgYXLOYTxoZgd0geGEH7p2pLfSpRmQ66zQwRAMlbF3ChQKjJuWFpyRX8WOmNf7sJHfzwZeg=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            ((objArr == null || (obj = objArr[0]) == null) ? r8 : (Presentation) obj).show();
        }
        boolean z = r8 instanceof Dialog;
        0Oki.LIZIZ(z ? r8 : null);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r8);
        if (!z) {
            r8 = null;
        }
        0QXL.LIZ(r8);
    }

    public final boolean LIZIZ(View view) {
        Trace.beginSection("WebView/VirtualDisplay.Attach");
        try {
            if (this.LJII) {
                return true;
            }
            if (view == null || LJ() == null) {
                return false;
            }
            this.LJI.LL = view;
            Trace.beginSection("WebView/VirtualDisplay.ShowPresentation");
            try {
                LIZ(this.LJI);
                Trace.endSection();
                this.LJII = true;
                this.LJIIIIZZ = false;
                return true;
            } finally {
            }
        } catch (Exception unused) {
            LIZLLL();
            return false;
        } finally {
        }
    }

    public final synchronized void LIZJ() {
        VirtualDisplay virtualDisplay;
        this.LJIIIZ = true;
        if (!LJFF() && (virtualDisplay = this.LJFF) != null) {
            try {
                virtualDisplay.release();
            } catch (Throwable unused) {
            }
            this.LJFF = null;
            this.LJII = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027 A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #3 {all -> 0x0049, blocks: (B:4:0x0006, B:6:0x000b, B:9:0x001a, B:10:0x001d, B:11:0x001e, B:12:0x0023, B:14:0x0027, B:19:0x0037, B:17:0x0033, B:18:0x0036, B:20:0x003c, B:15:0x002c, B:7:0x0010), top: B:33:0x0006, outer: #4, inners: #0, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZLLL() {
        /*
            r2 = this;
            monitor-enter(r2)
            java.lang.String r0 = "WebView/VirtualDisplay.Detach"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.Throwable -> L4e
            X.13gi r0 = r2.LJI     // Catch: java.lang.Throwable -> L49
            r1 = 0
            if (r0 == 0) goto L23
            java.lang.String r0 = "WebView/VirtualDisplay.DismissPresentation"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.Throwable -> L49
            X.13gi r0 = r2.LJI     // Catch: java.lang.Throwable -> L19 java.lang.Exception -> L1e
            r0.dismiss()     // Catch: java.lang.Throwable -> L19 java.lang.Exception -> L1e
            X.0Oki.LIZ(r0)     // Catch: java.lang.Throwable -> L19 java.lang.Exception -> L1e
            goto L1e
        L19:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L1e:
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L49
            r2.LJI = r1     // Catch: java.lang.Throwable -> L49
        L23:
            android.hardware.display.VirtualDisplay r0 = r2.LJFF     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L3c
            java.lang.String r0 = "WebView/VirtualDisplay.Release"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.Throwable -> L49
            android.hardware.display.VirtualDisplay r0 = r2.LJFF     // Catch: java.lang.Throwable -> L32
            r0.release()     // Catch: java.lang.Throwable -> L32
            goto L37
        L32:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L37:
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L49
            r2.LJFF = r1     // Catch: java.lang.Throwable -> L49
        L3c:
            r0 = 0
            r2.LJII = r0     // Catch: java.lang.Throwable -> L49
            r2.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> L49
            r0 = 1
            r2.LJIIIZ = r0     // Catch: java.lang.Throwable -> L49
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r2)
            return
        L49:
            r0 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> L4e
            throw r0     // Catch: java.lang.Throwable -> L4e
        L4e:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257901QkQ.LIZLLL():void");
    }

    public final Context LJ() {
        DisplayManager displayManager;
        if (this.LJIIIZ) {
            return null;
        }
        13gi r0 = this.LJI;
        if (r0 != null) {
            return r0.getContext();
        }
        Surface surface = this.LJ;
        if (surface == null || !surface.isValid() || (displayManager = (DisplayManager) 00fM.B2(this.LIZ, "display")) == null) {
            return null;
        }
        Trace.beginSection("WebView/VirtualDisplay.Create");
        try {
            VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay("WebViewVD", this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, 10);
            this.LJFF = virtualDisplayCreateVirtualDisplay;
            if (virtualDisplayCreateVirtualDisplay == null) {
                return null;
            }
            13gi r4 = new 13gi(this.LIZ, this.LJFF.getDisplay(), this.LIZIZ, this.LIZJ);
            this.LJI = r4;
            return r4.getContext();
        } catch (RuntimeException unused) {
            LIZLLL();
            return null;
        } finally {
            Trace.endSection();
        }
    }

    public final synchronized boolean LJFF() {
        VirtualDisplay virtualDisplay;
        if (!this.LJII || (virtualDisplay = this.LJFF) == null) {
            return false;
        }
        if (this.LJIIIIZZ) {
            return true;
        }
        try {
            virtualDisplay.setSurface(null);
            this.LJIIIIZZ = true;
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
