package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.c0;

/* renamed from: X.0r5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208390r5f implements 0kS0 {
    public final Fragment LIZ;
    public final Set<String> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(42));

    public C208390r5f(SeaPdpFragment seaPdpFragment, Set set) {
        this.LIZ = seaPdpFragment;
        this.LIZIZ = set;
    }

    public static void LIZJ(int i, View view) {
        05XK r2 = new 05XK(view);
        r2.LJII(2130773778);
        r2.LJIIIZ(2131099781);
        r2.LJIIJJI(i);
        r2.LJ(1000L);
        r2.LJIILIIL();
    }

    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, 1Dkb r10, 03z4<? super 0klV> r11) {
        String str;
        Context context = this.LIZ.getContext();
        View viewLIZIZ = r10.LIZIZ();
        if (viewLIZIZ == null) {
            viewLIZIZ = this.LIZ.getView();
        }
        if (!this.LIZ.isAdded() || context == null || viewLIZIZ == null) {
            return new 0klV(0klU.GENERAL_FAILURE, "context is null", (Map) null, 4);
        }
        Object obj = map != null ? map.get("url") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || c0.LJJJJJ(str)) {
            return new 0klV(0klU.INVALID_INPUT_PARAMS, "invalid url", (Map) null, 4);
        }
        boolean zAdd = this.LIZIZ.add(str);
        try {
            if (zAdd) {
                LIZIZ(context, viewLIZIZ, str);
            } else {
                LIZJ(2131842077, viewLIZIZ);
            }
            return new 0klV((0klU) null, (String) null, (Map) null, 7);
        } catch (Throwable unused) {
            if (zAdd) {
                this.LIZIZ.remove(str);
            }
            return new 0klV(0klU.GENERAL_FAILURE, "download exception", (Map) null, 4);
        }
    }

    public final void LIZIZ(Context context, View view, String str) throws Throwable {
        Object obj;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ);
        C0r5T c0r5T = (C0r5T) this.LIZJ.getValue();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        String absolutePath = new 02xh(file, "jsbdownload").getAbsolutePath();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(0FCP.LIZIZ(str).substring(8, 24));
        sbLIZ4.append(".pdf");
        c0r5T.LIZ(context, str, absolutePath, 02y4.LIZIZ(sbLIZ4), new 0bD3(lifecycleScope, this, view, str, context));
    }
}
