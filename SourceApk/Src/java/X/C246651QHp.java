package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246651QHp extends 02zD implements Function0<Unit> {
    public C246651QHp() {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034 A[Catch: all -> 0x00bf, TryCatch #0 {all -> 0x00bf, blocks: (B:2:0x0000, B:4:0x0007, B:5:0x000b, B:7:0x0011, B:9:0x0015, B:11:0x001e, B:13:0x0028, B:15:0x002c, B:18:0x0034, B:20:0x003e, B:25:0x0050, B:27:0x0059, B:29:0x005f, B:31:0x0065, B:33:0x006b, B:36:0x0074, B:38:0x007a, B:40:0x0098, B:44:0x00ab), top: B:49:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke() {
        /*
            r7 = this;
            X.04Oa r1 = X.03C4.LJ()     // Catch: java.lang.Throwable -> Lbf
            r0 = 0
            if (r1 == 0) goto Lb
            android.app.Activity r0 = r1.LIZIZ()     // Catch: java.lang.Throwable -> Lbf
        Lb:
            android.app.Activity r5 = X.0BeG.LIZ(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r5 == 0) goto Lc3
            boolean r0 = r5 instanceof X.C04FG     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lc3
            int r0 = X.C76270BJt.LIZ()     // Catch: java.lang.Throwable -> Lbf
            r2 = 2
            r0 = r0 & 2
            if (r0 != r2) goto L34
            java.lang.String r0 = "uimode"
            java.lang.Object r1 = X.00fM.z2(r5, r0)     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r1 instanceof android.app.UiModeManager     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L34
            android.app.UiModeManager r1 = (android.app.UiModeManager) r1     // Catch: java.lang.Throwable -> Lbf
            if (r1 == 0) goto L34
            int r0 = r1.getNightMode()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == r2) goto L34
            goto Lc3
        L34:
            int r0 = X.C76270BJt.LIZ()     // Catch: java.lang.Throwable -> Lbf
            r1 = 8
            r0 = r0 & 8
            if (r0 != r1) goto L50
            java.util.Calendar r1 = java.util.Calendar.getInstance()     // Catch: java.lang.Throwable -> Lbf
            r0 = 11
            int r1 = r1.get(r0)     // Catch: java.lang.Throwable -> Lbf
            r0 = 6
            if (r0 > r1) goto L50
            r0 = 18
            if (r1 >= r0) goto L50
            goto Lc3
        L50:
            int r0 = X.C76270BJt.LIZ()     // Catch: java.lang.Throwable -> Lbf
            r1 = 4
            r0 = r0 & 4
            if (r0 != r1) goto L74
            X.05VZ r1 = X.C05VF.LIZ(r5)     // Catch: java.lang.Throwable -> Lbf
            if (r1 == 0) goto L74
            X.05WK r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lbf
            if (r0 != 0) goto Lc3
            int r0 = r1.LIZ()     // Catch: java.lang.Throwable -> Lbf
            if (r0 != 0) goto L74
            int r1 = r1.LIZJ()     // Catch: java.lang.Throwable -> Lbf
            r0 = 33
            if (r1 <= r0) goto L74
            goto Lc3
        L74:
            android.content.ContentResolver r1 = r5.getContentResolver()     // Catch: java.lang.Throwable -> Lbf
            if (r1 == 0) goto Lc3
            java.lang.String r0 = "screen_brightness"
            int r6 = android.provider.Settings.System.getInt(r1, r0)     // Catch: java.lang.Throwable -> Lbf
            android.content.res.Resources r4 = r5.getResources()     // Catch: java.lang.Throwable -> Lbf
            android.content.res.Resources r3 = r5.getResources()     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r2 = "config_screenBrightnessSettingMaximum"
            java.lang.String r1 = "integer"
            java.lang.String r0 = "android"
            int r0 = X.00fM.l3(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lbf
            int r0 = r4.getInteger(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r0 <= 0) goto Lc3
            float r1 = (float) r6     // Catch: java.lang.Throwable -> Lbf
            float r0 = (float) r0     // Catch: java.lang.Throwable -> Lbf
            float r1 = r1 / r0
            double r3 = (double) r1     // Catch: java.lang.Throwable -> Lbf
            r1 = 4604480259023595110(0x3fe6666666666666, double:0.7)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto Lc3
            r1 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lc3
            android.view.Window r0 = r5.getWindow()     // Catch: java.lang.Throwable -> Lbf
            android.view.WindowManager$LayoutParams r1 = r0.getAttributes()     // Catch: java.lang.Throwable -> Lbf
            r0 = 1056964608(0x3f000000, float:0.5)
            r1.screenBrightness = r0     // Catch: java.lang.Throwable -> Lbf
            android.view.Window r0 = r5.getWindow()     // Catch: java.lang.Throwable -> Lbf
            r0.setAttributes(r1)     // Catch: java.lang.Throwable -> Lbf
            goto Lc3
        Lbf:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246651QHp.invoke():java.lang.Object");
    }
}
