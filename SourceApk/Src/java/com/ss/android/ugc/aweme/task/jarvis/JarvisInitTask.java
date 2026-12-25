package com.ss.android.ugc.aweme.task.jarvis;

import X.02xb;
import X.02y4;
import X.0BcN;
import X.1TQj;
import X.C030A;
import X.C03BK;
import X.C03DA;
import X.C105903bQ;
import X.C134403g1;
import X.C144003hZ;
import X.C166903lG;
import X.C168803lZ;
import X.C184003o1;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC167603lN;
import X.EnumC168103lS;
import android.app.Application;
import android.content.Context;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IJarvisService;
import java.io.PrintStream;
import java.lang.reflect.Method;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class JarvisInitTask implements C030A {
    public final Application LL;

    public JarvisInitTask(Application application) {
        this.LL = application;
    }

    public final void LIZ(Context context) {
        System.out.println("XJL-Attribution [JarvisInitTask], real call jarvis");
        try {
            Class<?> cls = Class.forName("qb7.a");
            Method declaredMethod = cls.getDeclaredMethod("install", Context.class);
            if (declaredMethod != null) {
                declaredMethod.invoke(cls, context);
            }
        } catch (Throwable th) {
            System.err.println(th);
        }
        IJarvisService iJarvisService = (IJarvisService) PluggableExtentionKt.pluggableSpi$default(IJarvisService.class, false, false, false, 14, (Object) null);
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XJL-Attribution [JarvisInitTask] IJarvisService found=");
        sbLIZ.append(iJarvisService != null);
        sbLIZ.append(", class=");
        sbLIZ.append(iJarvisService != null ? iJarvisService.getClass().getName() : null);
        printStream.println(02y4.LIZIZ(sbLIZ));
        Application application = this.LL;
        if (application == null || iJarvisService == null) {
            return;
        }
        iJarvisService.LJ(application);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "JarvisInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        int iLIZ;
        if ((C144003hZ.LIZ || C184003o1.LIZ) && 02xb.LIZIZ() && (iLIZ = DeviceInfoUtils.LIZ()) >= 26 && iLIZ <= 34) {
            if ((C144003hZ.LIZLLL || C144003hZ.LJFF || C144003hZ.LJI || C144003hZ.LJII || C144003hZ.LJIIIIZZ) && C134403g1.LIZ) {
                LIZ(context);
                return;
            }
            if (C144003hZ.LIZIZ || C144003hZ.LIZJ) {
                LIZ(context);
                return;
            }
            if (C184003o1.LIZ) {
                float f = 0BcN.LIZ;
                if (C03BK.Default.nextFloat() < 0BcN.LIZ) {
                    if (C184003o1.LIZLLL) {
                        LIZ(context);
                    } else {
                        C168803lZ.LIZ(new C166903lG(C03DA.FIRST_VIDEO_SHOW, true, EnumC167603lN.NORMAL_PRIORITY.getType(), 0L, EnumC168103lS.MAIN_THREAD.getType(), _UrlKt.FRAGMENT_ENCODE_SET, new 1TQj(this, context)));
                    }
                }
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
