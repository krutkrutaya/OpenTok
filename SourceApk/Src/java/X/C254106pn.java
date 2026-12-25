package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.provider.Settings;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;

/* renamed from: X.06pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C254106pn {
    public static final HashMap<String, InterfaceC250006p8> LIZ;

    static {
        HashMap<String, InterfaceC250006p8> map = new HashMap<>();
        LIZ = map;
        C253406pg.LIZ.getClass();
        map.put("android.permission.ACCEPT_HANDOVER", new InterfaceC250006p8() { // from class: X.06pO
            @Override // X.InterfaceC250006p8
            public final boolean LIZ(Activity activity) {
                C253406pg.LIZ.getClass();
                if (Build.VERSION.SDK_INT >= 28) {
                    return 12Rh.LIZ(this, activity);
                }
                return false;
            }

            @Override // X.InterfaceC250006p8
            public final String LIZIZ() {
                return "android.permission.ACCEPT_HANDOVER";
            }

            @Override // X.InterfaceC250006p8
            public final Intent LIZJ(Context context) {
                return null;
            }

            @Override // X.InterfaceC250006p8
            public final boolean LIZLLL(Activity activity) {
                C253406pg.LIZ.getClass();
                return Build.VERSION.SDK_INT >= 28 && 00Yg.LIZ(activity, "android.permission.ACCEPT_HANDOVER") == 0;
            }
        });
        map.put("android.permission.ACCESS_NOTIFICATION_POLICY", new InterfaceC250006p8() { // from class: X.06pQ
            @Override // X.InterfaceC250006p8
            public final boolean LIZ(Activity activity) {
                return 12Rh.LIZ(this, activity);
            }

            @Override // X.InterfaceC250006p8
            public final String LIZIZ() {
                return "android.permission.ACCESS_NOTIFICATION_POLICY";
            }

            @Override // X.InterfaceC250006p8
            public final Intent LIZJ(Context context) {
                C253406pg.LIZ.getClass();
                if (Build.VERSION.SDK_INT >= 26) {
                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                    intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                    if (C253406pg.LIZIZ(context, intent)) {
                        return intent;
                    }
                }
                return C253406pg.LIZJ(context);
            }

            @Override // X.InterfaceC250006p8
            public final boolean LIZLLL(Activity activity) {
                C253406pg.LIZ.getClass();
                return C253406pg.LJ(activity);
            }
        });
        map.put("android.permission.MANAGE_EXTERNAL_STORAGE", new InterfaceC250006p8() { // from class: X.06pT
            @Override // X.InterfaceC250006p8
            public final boolean LIZ(Activity activity) {
                return 12Rh.LIZ(this, activity);
            }

            @Override // X.InterfaceC250006p8
            public final String LIZIZ() {
                return "android.permission.MANAGE_EXTERNAL_STORAGE";
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0011  */
            @Override // X.InterfaceC250006p8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.content.Intent LIZJ(android.content.Context r5) {
                /*
                    r4 = this;
                    X.06pg r0 = X.C253406pg.LIZ
                    r0.getClass()
                    int r3 = android.os.Build.VERSION.SDK_INT
                    r1 = 30
                    if (r3 >= r1) goto L11
                    r0 = 0
                    r2 = 0
                    if (r0 == 0) goto L3d
                    if (r3 < r1) goto L39
                L11:
                    android.content.Intent r2 = new android.content.Intent
                    java.lang.String r0 = "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"
                    r2.<init>(r0)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "package:"
                    r1.append(r0)
                    java.lang.String r0 = r5.getPackageName()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
                    r2.setData(r0)
                    boolean r0 = X.C253406pg.LIZIZ(r5, r2)
                    if (r0 != 0) goto L3d
                L39:
                    android.content.Intent r2 = X.C253406pg.LIZJ(r5)
                L3d:
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C252106pT.LIZJ(android.content.Context):android.content.Intent");
            }

            @Override // X.InterfaceC250006p8
            public final boolean LIZLLL(Activity activity) {
                C253406pg.LIZ.getClass();
                return C253406pg.LJFF(activity);
            }
        });
        map.put("android.permission.SYSTEM_ALERT_WINDOW", new InterfaceC250006p8() { // from class: X.06p9
            @Override // X.InterfaceC250006p8
            public final boolean LIZ(Activity activity) {
                return 12Rh.LIZ(this, activity);
            }

            @Override // X.InterfaceC250006p8
            public final String LIZIZ() {
                return "android.permission.SYSTEM_ALERT_WINDOW";
            }

            @Override // X.InterfaceC250006p8
            public final Intent LIZJ(Context context) {
                C253406pg.LIZ.getClass();
                Intent intent = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION");
                if (Build.VERSION.SDK_INT < 30) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("package:");
                    sbLIZ.append(context.getPackageName());
                    intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                }
                return !C253406pg.LIZIZ(context, intent) ? C253406pg.LIZJ(context) : intent;
            }

            @Override // X.InterfaceC250006p8
            public final boolean LIZLLL(Activity activity) {
                C253406pg.LIZ.getClass();
                return Settings.canDrawOverlays(activity);
            }
        });
    }
}
