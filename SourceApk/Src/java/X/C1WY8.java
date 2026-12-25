package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Message;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.videoshop.context.VideoContext;

/* renamed from: X.1WY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WY8 implements WeakHandler.IHandler, C1WZL {
    public final C1WYS LL;
    public C1WTE LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public VideoContext LLJJJJJIL;
    public final Context LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLL;
    public boolean LLJLLL;
    public VideoContext LLLF;
    public boolean LLLFFI;
    public final WeakHandler LLJJIJI = new WeakHandler(this);
    public int LLJJJIL = 0;
    public int LLJJL = -1;
    public int LLJLILLLLZIIL = -1;
    public int LLJLLIL = 0;
    public int LLJZ = 200;
    public final boolean LLJZIJLIL = true;
    public final boolean LLL = true;
    public boolean LLLFF = false;
    public int LLLFZ = -1;
    public final C1WZI LLLI = new Object() { // from class: X.1WZI
    };

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WZI] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1WY8(android.content.Context r5) throws android.content.pm.PackageManager.NameNotFoundException {
        /*
            r4 = this;
            r4.<init>()
            com.bytedance.common.utility.collection.WeakHandler r0 = new com.bytedance.common.utility.collection.WeakHandler
            r0.<init>(r4)
            r4.LLJJIJI = r0
            r3 = 0
            r4.LLJJJIL = r3
            r1 = -1
            r4.LLJJL = r1
            r4.LLJL = r1
            r4.LLJLILLLLZIIL = r1
            r4.LLJLLIL = r3
            r0 = 200(0xc8, float:2.8E-43)
            r4.LLJZ = r0
            r2 = 1
            r4.LLJZIJLIL = r2
            r4.LLL = r2
            r4.LLLFF = r3
            r4.LLLFZ = r1
            X.1WZI r0 = new X.1WZI
            r0.<init>()
            r4.LLLI = r0
            android.app.Activity r0 = X.C1WTB.LIZ(r5)
            if (r0 == 0) goto L77
            r4.LLJJJJLIIL = r5
            android.app.Activity r0 = X.C1WTB.LIZ(r5)
            if (r0 == 0) goto L5c
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Exception -> L5c
            android.content.ComponentName r0 = r0.getComponentName()     // Catch: java.lang.Exception -> L5c
            android.content.pm.ActivityInfo r0 = r1.getActivityInfo(r0, r3)     // Catch: java.lang.Exception -> L5c
            if (r0 == 0) goto L5c
            int r1 = r0.screenOrientation     // Catch: java.lang.Exception -> L5c
            r4.LLJL = r1     // Catch: java.lang.Exception -> L5c
            boolean r0 = X.C1WT9.LJ(r1)     // Catch: java.lang.Exception -> L5c
            if (r0 != 0) goto L5a
            boolean r0 = X.C1WT9.LJFF(r1)     // Catch: java.lang.Exception -> L5c
            if (r0 != 0) goto L5a
            r0 = 14
            if (r1 != r0) goto L5b
        L5a:
            r3 = 1
        L5b:
            r2 = r3
        L5c:
            r4.LLJJLIIIJLLLLLLLZ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fixedOrientation:"
            r1.append(r0)
            boolean r0 = r4.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1WYS r0 = new X.1WYS
            r0.<init>(r5)
            r4.LL = r0
            return
        L77:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "FullScreenOperator context must be activity"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WY8.<init>(android.content.Context):void");
    }

    public static boolean LJIIIZ() {
        String str = Build.MODEL;
        return str.equals("IN2010") || str.equals("IN2020") || str.equals("KB2000") || str.equals("SM-G9910") || str.equals("SM-G9980") || str.equals("SM-G9960");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    @Override // X.C1WZL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r6) {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onScreenOrientationChanged orientation:"
            r1.append(r0)
            java.lang.String r0 = X.C244811WYr.LIZ(r6)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = r5.LLJJIJIL
            if (r0 == 0) goto L61
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto L61
            X.1WZI r0 = r5.LLLI
            if (r0 == 0) goto L61
            int r0 = r5.LLLFZ
            if (r0 < 0) goto L2c
            int r1 = r5.LLJJL
            r0 = 2
            if (r1 == r0) goto L2c
            boolean r0 = r5.LLLFFI
            if (r0 == 0) goto L34
        L2c:
            android.content.Context r0 = r5.LLJJJJLIIL
            int r0 = X.C1WT9.LIZIZ(r0)
            r5.LLLFZ = r0
        L34:
            X.1WYS r0 = r5.LL
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L48
            android.content.Context r0 = r0.LIZJ     // Catch: java.lang.Exception -> L4a
            android.content.ContentResolver r1 = r0.getContentResolver()     // Catch: java.lang.Exception -> L4a
            java.lang.String r0 = "accelerometer_rotation"
            int r0 = android.provider.Settings.System.getInt(r1, r0, r4)     // Catch: java.lang.Exception -> L4a
            if (r0 != r2) goto L4a
        L48:
            r1 = 1
            goto L4b
        L4a:
            r1 = 0
        L4b:
            boolean r0 = r5.LLJJJJ
            if (r0 != 0) goto L61
            if (r1 == 0) goto L61
            com.bytedance.common.utility.collection.WeakHandler r0 = r5.LLJJIJI
            r0.removeMessages(r2)
            com.bytedance.common.utility.collection.WeakHandler r3 = r5.LLJJIJI
            android.os.Message r2 = android.os.Message.obtain(r3, r2, r6, r4)
            r0 = 300(0x12c, double:1.48E-321)
            r3.sendMessageDelayed(r2, r0)
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WY8.LIZ(int):void");
    }

    public final void LIZIZ(boolean z) {
        Window window;
        View decorView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterfullscreen videoScreenState:");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJJIL != 0) {
            return;
        }
        C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), C1WUO.LIZIZ("FOEnterFullScreen", C1WYY.ENTER_FULLSCREEN, 6));
        this.LLJJJIL = 1;
        Activity activityLIZ = C1WTB.LIZ(this.LLJJJJLIIL);
        if (activityLIZ != null) {
            this.LLJLLL = C244761WYm.LIZ(activityLIZ.getWindow());
            if (Build.VERSION.SDK_INT < 28 || activityLIZ.getWindow() == null || !LJIIIZ()) {
                this.LLLFF = false;
            } else {
                Window window2 = activityLIZ.getWindow();
                WindowManager.LayoutParams attributes = window2.getAttributes();
                this.LLJLLIL = attributes.layoutInDisplayCutoutMode;
                attributes.layoutInDisplayCutoutMode = 1;
                window2.setAttributes(attributes);
                this.LLLFF = true;
            }
        } else {
            this.LLJLLL = false;
        }
        Activity activityLIZ2 = C1WTB.LIZ(this.LLJJJJLIIL);
        this.LLJLL = (activityLIZ2 == null || (window = activityLIZ2.getWindow()) == null || (decorView = window.getDecorView()) == null) ? -1 : decorView.getSystemUiVisibility();
        this.LLJLIL = z;
        int iLJI = LJI(true);
        this.LLJLILLLLZIIL = iLJI;
        VideoContext videoContext = this.LLJJJJJIL;
        if (videoContext != null) {
            videoContext.LJJLIIIJ(iLJI, true, z, false);
        }
        int i = this.LLJLILLLLZIIL;
        if ((i == -1 || i == C1WT9.LIZIZ(this.LLJJJJLIIL)) ? false : true) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enterfullscreen needRequestOrientation targetOrientation:");
            sbLIZ2.append(C244811WYr.LIZ(this.LLJLILLLLZIIL));
            sbLIZ2.append(" halfScreenUiFlags:");
            sbLIZ2.append(this.LLJLL);
            02y4.LIZIZ(sbLIZ2);
            LJII(this.LLJLILLLLZIIL);
            this.LLJJIJI.sendMessageDelayed(Message.obtain(this.LLJJIJI, 2, Boolean.valueOf(z)), this.LLJZ);
            this.LLLFFI = false;
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("enterfullscreen do not needRequestOrientation targetOrientation:");
        sbLIZ3.append(C244811WYr.LIZ(this.LLJLILLLLZIIL));
        sbLIZ3.append(" halfScreenUiFlags:");
        sbLIZ3.append(this.LLJLL);
        02y4.LIZIZ(sbLIZ3);
        C1WY7 c1wy7 = this.LLLF.LLJJIJIIJIL;
        if (c1wy7 != null && c1wy7.LJJL() && c1wy7.LJJJLZIJ()) {
            this.LLJJIJI.sendMessageDelayed(Message.obtain(this.LLJJIJI, 2, Boolean.valueOf(z)), this.LLJZ);
            this.LLLFFI = false;
        } else {
            LIZLLL(z);
            this.LLJJJIL = 2;
        }
    }

    public final void LIZJ() {
        Window window;
        C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), C1WUO.LIZIZ("EnterFullScreenHideNavigation", C1WYY.ENTER_FULLSCREEN, 0));
        C1WTE c1wte = this.LLJJIJIIJIL;
        C1WTF c1wtf = c1wte != null ? c1wte.LJIIJ : null;
        Activity activityLIZ = C1WTB.LIZ(this.LLJJJJLIIL);
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null) {
            return;
        }
        int i = (c1wtf == null || c1wtf.LIZ) ? 514 : 0;
        View decorView = window.getDecorView();
        if (decorView != null) {
            if (C244761WYm.LIZ(window)) {
                window.clearFlags(1024);
            }
            int systemUiVisibility = decorView.getSystemUiVisibility();
            int i2 = i != 0 ? 5124 | i : 5124;
            if (systemUiVisibility != i2) {
                decorView.setSystemUiVisibility(i2);
            }
        }
    }

    public final void LIZLLL(boolean z) {
        C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), C1WUO.LIZIZ("FOEnteringFullScreen", C1WYY.ENTER_FULLSCREEN, 0));
        if (this.LLLFF) {
            00fM.LJJLJ(C227331VZz.LIZ(), new ARunnableS91S0100000_42_I1(this, 192));
        } else {
            LIZJ();
        }
        VideoContext videoContext = this.LLJJJJJIL;
        if (videoContext != null) {
            videoContext.LJJLI(this.LLJLILLLLZIIL, true, z, false);
        }
        this.LLLF.LJJIJIIJI();
    }

    public final void LJ(final boolean z, final boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exitfullscreen videoScreenState:");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJJIL != 2) {
            return;
        }
        final C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("FOExitFullScreen", C1WYY.EXIT_FULLSCREEN, 6);
        C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), c1wuoLIZIZ);
        this.LLJJJIL = 3;
        int iLJI = LJI(false);
        this.LLJLILLLLZIIL = iLJI;
        this.LLJLIL = z;
        VideoContext videoContext = this.LLJJJJJIL;
        if (videoContext != null) {
            videoContext.LJJLIIIJ(iLJI, false, z, z2);
        }
        LJII(this.LLJLILLLLZIIL);
        Runnable runnable = new Runnable() { // from class: X.1WYM
            public final void LIZ() {
                if (this.LLJJIJIL.LLJJJJ) {
                    C1WUO c1wuo = c1wuoLIZIZ;
                    if (c1wuo != null) {
                        c1wuo.LIZ("portrait", "true");
                    }
                    C1WY8 c1wy8 = this.LLJJIJIL;
                    VideoContext videoContext2 = c1wy8.LLJJJJJIL;
                    if (videoContext2 != null) {
                        videoContext2.LJJLI(c1wy8.LLJLILLLLZIIL, false, z, z2);
                    }
                    this.LLJJIJIL.getClass();
                    this.LLJJIJIL.LJFF();
                    C1WY8 c1wy82 = this.LLJJIJIL;
                    c1wy82.LLJJJIL = 0;
                    c1wy82.LJIIIIZZ();
                    return;
                }
                C1WUO c1wuo2 = c1wuoLIZIZ;
                if (c1wuo2 != null) {
                    c1wuo2.LIZ("portrait", "false");
                }
                C1WY8 c1wy83 = this.LLJJIJIL;
                VideoContext videoContext3 = c1wy83.LLJJJJJIL;
                if (videoContext3 != null) {
                    videoContext3.LJJLI(c1wy83.LLJLILLLLZIIL, false, z, z2);
                }
                this.LLJJIJIL.LJFF();
                C1WY8 c1wy84 = this.LLJJIJIL;
                c1wy84.LLJJJIL = 0;
                c1wy84.LJIIIIZZ();
                this.LLJJIJIL.LLLF.LJJIJIIJI();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FullScreenOperator@599d.exitFullScreen$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FullScreenOperator@599d.exitFullScreen$1");
                }
                02xm.LIZIZ("FullScreenOperator@599d.exitFullScreen$1");
            }
        };
        C1WY7 c1wy7 = this.LLLF.LLJJIJIIJIL;
        if (c1wy7 == null || !c1wy7.LJJL()) {
            runnable.run();
        } else {
            this.LLJJIJI.post(runnable);
        }
    }

    public final void LJFF() {
        Window window;
        Activity activityLIZ = C1WTB.LIZ(this.LLJJJJLIIL);
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null) {
            return;
        }
        C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), C1WUO.LIZIZ("FOExitFullScreenMode", C1WYY.EXIT_FULLSCREEN, 0));
        if (!this.LLJLLL && C244761WYm.LIZ(window)) {
            window.clearFlags(1024);
        }
        if (this.LLL) {
            window.getDecorView().setSystemUiVisibility(this.LLJLL);
        }
    }

    public final int LJI(boolean z) {
        int i;
        int i2;
        if (!z) {
            if (this.LLLF.LLJZIJLIL) {
                return this.LLJL;
            }
            if (!C1WT9.LJFF(this.LLJL) && C1WT9.LJ(this.LLJL)) {
                return this.LLJL;
            }
            return 1;
        }
        if (this.LLLF.LLJZIJLIL) {
            C1WYN c1wyn = this.LL.LIZIZ;
            if (c1wyn == null || (i2 = c1wyn.LIZ) == -1) {
                int i3 = this.LLJL;
                if (i3 == 8 || i3 == 0) {
                    return i3;
                }
            } else if (i2 == 8 || i2 == 0) {
                return i2;
            }
            return this.LLJL;
        }
        if (this.LLJJJJ) {
            if (!C1WT9.LJFF(this.LLJL) && C1WT9.LJ(this.LLJL)) {
                return this.LLJL;
            }
            return 1;
        }
        C1WYN c1wyn2 = this.LL.LIZIZ;
        if (c1wyn2 == null || (i = c1wyn2.LIZ) == -1) {
            int i4 = this.LLJL;
            if (i4 == 8 || i4 == 0) {
                return i4;
            }
            return 0;
        }
        if (i != 9) {
            return 8 == i ? 8 : 0;
        }
        Activity activityLIZ = C1WTB.LIZ(this.LLJJJJLIIL);
        if (activityLIZ == null) {
            return 0;
        }
        int requestedOrientation = activityLIZ.getRequestedOrientation();
        if (requestedOrientation == 8 || requestedOrientation == 0) {
            return requestedOrientation;
        }
        return 0;
    }

    public final void LJII(int i) {
        this.LLJJJ = true;
        this.LLJJIJI.postDelayed(new ARunnableS91S0100000_42_I1(this, 193), 300L);
        try {
            C1WTB.LIZ(this.LLJJJJLIIL).setRequestedOrientation(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestOrientation orientation:");
            sbLIZ.append(C244811WYr.LIZ(i));
            02y4.LIZIZ(sbLIZ);
            C1WYY c1wyy = C1WYY.ENTER_FULLSCREEN;
            if (this.LLJJJIL == 3) {
                c1wyy = C1WYY.EXIT_FULLSCREEN;
            }
            C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("FORequestOrientation", c1wyy, 6);
            if (c1wuoLIZIZ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(i);
                c1wuoLIZIZ.LIZ("orientation", 02y4.LIZIZ(sbLIZ2));
                C1WUN.INS.addTrace(this.LLLF.LJJJJLI(), c1wuoLIZIZ);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIIZZ() {
        Activity activityLIZ = C1WTB.LIZ(this.LLJJJJLIIL);
        if (Build.VERSION.SDK_INT < 28 || activityLIZ == null || activityLIZ.getWindow() == null || !LJIIIZ()) {
            return;
        }
        Window window = activityLIZ.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.layoutInDisplayCutoutMode = this.LLJLLIL;
        window.setAttributes(attributes);
    }

    public final void LJIIJ() {
        if (this.LLJJIJIL && this.LLJJLIIIJLLLLLLLZ) {
            this.LL.LIZ.LJ(this);
            this.LL.LIZ.LIZJ(this);
            C1WYS c1wys = this.LL;
            if (c1wys.LIZLLL) {
                return;
            }
            try {
                C1WYN c1wyn = c1wys.LIZIZ;
                if (c1wyn != null) {
                    c1wyn.enable();
                    c1wys.LIZLLL = true;
                }
            } catch (IllegalStateException e) {
                Logger.throwException(e);
            }
        }
    }

    public final void handleMsg(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2 && this.LLJJJIL == 1) {
                LIZLLL(((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue());
                this.LLJJJIL = 2;
                this.LLLFFI = true;
                return;
            }
            return;
        }
        int i2 = message.arg1;
        if (this.LLJJIJIL) {
            if (this.LLLFZ < 0 || this.LLJJL == 2 || this.LLLFFI) {
                this.LLLFZ = C1WT9.LIZIZ(this.LLJJJJLIIL);
            }
            if (i2 != this.LLLFZ && i2 != -1 && i2 != 9) {
                if (i2 == 1 && (!this.LLLF.LLJZIJLIL || this.LLJLIL)) {
                    if (this.LLJJJIL == 2) {
                        VideoContext videoContext = this.LLJJJJJIL;
                        if ((videoContext == null || !videoContext.LJJLIIIIJ(false, i2, true)) && !this.LLJJJJ) {
                            LJ(true, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (this.LLJJJIL == 2) {
                    int iLIZIZ = C1WT9.LIZIZ(this.LLJJJJLIIL);
                    if (i2 != -1 && i2 != iLIZIZ) {
                        LJII(i2);
                    }
                    LIZJ();
                    return;
                }
                VideoContext videoContext2 = this.LLJJJJJIL;
                if ((videoContext2 == null || !videoContext2.LJJLIIIIJ(true, i2, true)) && !this.LLJJJJ) {
                    this.LLLF.LJJJ(new ARunnableS85S0100000_36_I1(this, 156));
                    return;
                }
                return;
            }
        }
        VideoContext videoContext3 = this.LLJJJJJIL;
        if (videoContext3 != null) {
            videoContext3.LJIJJLI(i2, this.LLJJIJIL);
        }
    }
}
