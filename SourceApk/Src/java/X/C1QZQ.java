package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Application;
import android.content.Context;
import android.content.res.AssetManager;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.io.File;
import java.io.InputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZQ extends C0JPK implements 0FW3 {
    public final ViewGroup LLJJIJI;
    public Context LLJJIJIIJIL;

    public C1QZQ(ViewGroup viewGroup) {
        this.LLJJIJI = viewGroup;
    }

    public static File LJIJJLI(Context context) throws Throwable {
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

    @Override // X.C0JPK
    public final File LIZIZ(SparkSchemaParam sparkSchemaParam, String str) {
        String skeletonPath;
        String channel;
        String skeletonPath2;
        InputStream inputStreamOpen;
        AssetManager assets;
        if (sparkSchemaParam == null || (skeletonPath = sparkSchemaParam.getSkeletonPath()) == null || skeletonPath.length() == 0) {
            return null;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            return r1;
        }
        if (sparkSchemaParam == null || (channel = sparkSchemaParam.getChannel()) == null || (skeletonPath2 = sparkSchemaParam.getSkeletonPath()) == null) {
            return null;
        }
        try {
            Context context = this.LLJJIJIIJIL;
            if (context == null || (assets = context.getAssets()) == null) {
                inputStreamOpen = null;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skeletons/");
                sbLIZ.append(channel);
                sbLIZ.append('/');
                sbLIZ.append(skeletonPath2);
                inputStreamOpen = assets.open(02y4.LIZIZ(sbLIZ));
            }
            try {
                Context context2 = this.LLJJIJIIJIL;
                File fileLJIJJLI = context2 != null ? LJIJJLI(context2) : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skeletons/");
                sbLIZ2.append(channel);
                sbLIZ2.append('/');
                sbLIZ2.append(skeletonPath2);
                03BB r2 = new 03BB(new 02xh(fileLJIJJLI, 02y4.LIZIZ(sbLIZ2)));
                if (inputStreamOpen != null) {
                    try {
                        071Y.LIZ(inputStreamOpen, r2);
                    } finally {
                    }
                }
                C056Q.LIZ(r2, null);
                C056Q.LIZ(inputStreamOpen, null);
                Context context3 = this.LLJJIJIIJIL;
                File fileLJIJJLI2 = context3 != null ? LJIJJLI(context3) : null;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("skeletons/");
                sbLIZ3.append(channel);
                sbLIZ3.append('/');
                sbLIZ3.append(skeletonPath2);
                02xh r22 = new 02xh(fileLJIJJLI2, 02y4.LIZIZ(sbLIZ3));
                if (r22.exists()) {
                    return r22;
                }
                return null;
            } finally {
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C0JPJ
    public final void LJI(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // X.C0JPK
    public final View LJIILJJIL(File file, Boolean bool, Float f, Float f2, Long l) {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return null;
        }
        0322 r1 = new 0322(context);
        r1.setHasAnimation(Intrinsics.LJI(bool, Boolean.TRUE));
        r1.setFromAlpha(f);
        r1.setToAlpha(f2);
        r1.setDuration(l);
        r1.LIZ(file);
        00fM.Q1(r1, 0);
        return r1;
    }

    public final View LJJIJL(final C0BMC c0bmc) {
        return LJLIIL(new 05lT() { // from class: X.1QZR
            public final void refresh() {
                c0bmc.reload();
            }
        });
    }

    @Override // X.C0JPJ
    public final View LJLIIL(05lT r4) {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return null;
        }
        C1QY9 c1qy9 = new C1QY9(context);
        c1qy9.setRetryClickListener(new ACListenerS118S0100000_39_I1(r4, 8));
        return c1qy9;
    }

    @Override // X.C0JPJ
    public final View LJLIL() {
        Context context = this.LLJJIJIIJIL;
        if (context == null) {
            return null;
        }
        C1QZM c1qzm = new C1QZM(context);
        1L8W r0 = c1qzm.LL;
        1L8W r2 = r0 != null ? r0 : null;
        r2.LIZ();
        r2.LLJLL = true;
        r2.LLJL = true;
        r2.postInvalidate();
        return c1qzm;
    }

    public final View LJLJJI() {
        return LJLIL();
    }

    public final void LJLL(Context context, C0BIR c0bir) {
        this.LLJJIJIIJIL = context;
    }

    public final ViewGroup LJLLJ() {
        return this.LLJJIJI;
    }

    @Override // X.C0JPK, X.InterfaceC134104ja
    public final void release() {
        this.LLJJIJIIJIL = null;
    }
}
