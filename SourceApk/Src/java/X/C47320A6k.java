package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0A6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47320A6k {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(Context context) {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static String LIZIZ(EnumC47440A6w enumC47440A6w) {
        int i = C47460A6y.LIZ[enumC47440A6w.ordinal()];
        if (i == 1) {
            return "";
        }
        if (i == 2) {
            return "_us_ttp";
        }
        if (i == 3) {
            return "_eu_ttp";
        }
        throw new C422309uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067 A[ADDED_TO_REGION, REMOVE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.02xh LIZJ(android.content.Context r5, java.lang.String r6) {
        /*
            X.02zH r0 = X.C47350A6n.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            if (r1 == 0) goto L76
            r0 = 1
            java.lang.String r2 = "us"
            if (r1 == r0) goto L6a
            r0 = 2
            if (r1 == r0) goto L37
            X.0A6w r0 = X.EnumC47440A6w.ROW
        L19:
            java.lang.String r4 = LIZIZ(r0)
            X.02xh r3 = new X.02xh
            java.io.File r2 = LIZ(r5)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "offlineX"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r2, r0)
            return r3
        L37:
            int r1 = r6.hashCode()
            r0 = 3248(0xcb0, float:4.551E-42)
            if (r1 == r0) goto L5c
            r0 = 3742(0xe9e, float:5.244E-42)
            if (r1 == r0) goto L53
            r0 = 113114(0x1b9da, float:1.58506E-40)
            if (r1 != r0) goto L67
            java.lang.String r0 = "row"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L67
            X.0A6w r0 = X.EnumC47440A6w.ROW
            goto L19
        L53:
            boolean r0 = r6.equals(r2)
            if (r0 == 0) goto L67
            X.0A6w r0 = X.EnumC47440A6w.US
            goto L19
        L5c:
            java.lang.String r0 = "eu"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L67
            X.0A6w r0 = X.EnumC47440A6w.EU
            goto L19
        L67:
            X.0A6w r0 = X.EnumC47440A6w.ROW
            goto L19
        L6a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r2)
            if (r0 == 0) goto L73
            X.0A6w r0 = X.EnumC47440A6w.US
            goto L19
        L73:
            X.0A6w r0 = X.EnumC47440A6w.ROW
            goto L19
        L76:
            X.0A6w r0 = X.EnumC47440A6w.ROW
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47320A6k.LIZJ(android.content.Context, java.lang.String):X.02xh");
    }
}
