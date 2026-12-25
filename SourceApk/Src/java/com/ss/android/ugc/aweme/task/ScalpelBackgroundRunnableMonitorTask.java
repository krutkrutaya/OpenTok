package com.ss.android.ugc.aweme.task;

import X.00fM;
import X.02xO;
import X.02xh;
import X.02xp;
import X.05ai;
import X.06TA;
import X.06cV;
import X.06cs;
import X.06cy;
import X.06ec;
import X.06ek;
import X.06wp;
import X.0CXC;
import X.0CXG;
import X.0CXP;
import X.0CXW;
import X.0DaK;
import X.0Kc0;
import X.C030A;
import X.C037203Cz;
import X.C03D0;
import X.C03D7;
import X.C03DE;
import X.C03SI;
import X.C03U7;
import X.C057403Kt;
import X.C076403Sb;
import X.C105903bQ;
import X.C134403g1;
import X.C134703g4;
import X.C135903gG;
import X.C144003hZ;
import X.C147703iA;
import X.C157803jn;
import X.C745209Lk;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.otis.attribution.JarvisDebugConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskParams;
import com.ss.android.ugc.aweme.task.jarvis.JarvisInitTask;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ScalpelBackgroundRunnableMonitorTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ScalpelBackgroundRunnableMonitorTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application application;
        ITaskParams iTaskParams = (ITaskParams) PluggableExtentionKt.pluggableSpi$default(ITaskParams.class, false, false, false, 14, (Object) null);
        if (iTaskParams == null || (application = iTaskParams.getApplication()) == null) {
            return;
        }
        new JarvisInitTask(application).run(context);
        int iIntValue = ((Number) C057403Kt.LJJLIIJ.getValue()).intValue();
        long jLongValue = ((Number) C057403Kt.LJJLIIIJLLLLLLLZ.getValue()).longValue();
        boolean z = (iIntValue == -1 || jLongValue == -1) ? false : true;
        boolean z2 = (((Boolean) C147703iA.LIZIZ.getValue()).booleanValue() || ((Boolean) 06wp.LIZIZ.getValue()).booleanValue()) && !C745209Lk.LIZ();
        if (z || z2) {
            if (0CXC.LIZ == null) {
                0CXC.LIZ = new ArrayList(Keva.getRepo("ab_repo_cold_boot").getStringSet("coldboot_sleepthreadnamelist", new HashSet()));
            }
            Regex regex = new Regex(C03SI.LJJLIIIJLJLI(0CXC.LIZ, "|", null, null, 0, null, new 0CXG(), 30));
            if (0CXC.LIZIZ == null) {
                0CXC.LIZIZ = new ArrayList(Keva.getRepo("ab_repo_cold_boot").getStringSet("coldboot_non_sleeprunnablenamelist", new HashSet()));
            }
            Regex regex2 = new Regex(C03SI.LJJLIIIJLJLI(0CXC.LIZIZ, "|", null, null, 0, null, new 0CXP(), 30));
            02xp.LIZLLL = true;
            02xp.LJ = new 0CXW(z, iIntValue, regex, regex2, jLongValue, this);
        }
        if (C134403g1.LIZ && C134403g1.LIZJ) {
            Set<String> set = C157803jn.LIZ;
            JarvisDebugConfig jarvisDebugConfigLIZ = C134703g4.LIZ();
            if (jarvisDebugConfigLIZ == null || !Intrinsics.LJI(jarvisDebugConfigLIZ.metricAllGrayFull, Boolean.TRUE)) {
                06TA r9 = new 06TA();
                r9.LIZ = 06cs.LIZ;
                r9.LIZIZ = 30000L;
                C076403Sb.LJIIJ();
                C135903gG.LIZ().LJIIL();
                r9.LIZJ = false;
                r9.LIZLLL = true;
                r9.LJI = C157803jn.LIZ();
                r9.LJII = C157803jn.LIZ;
                r9.LJ = C134703g4.LIZ();
                r9.LJFF = C144003hZ.LJII ? 1 : 0;
                C03D7 c03d7LIZ = r9.LIZ();
                C03D0.LIZIZ = c03d7LIZ;
                02xp.LIZJ = (c03d7LIZ.LIZ & 1) != 0;
                C03D0.LIZJ = new 06cy();
                if (C134703g4.LIZJ) {
                    File externalFilesDir = application.getExternalFilesDir(null);
                    if (externalFilesDir == null && (externalFilesDir = application.getExternalCacheDir()) == null) {
                        externalFilesDir = application.getCacheDir();
                    }
                    02xh r5 = new 02xh(externalFilesDir, "attribution");
                    r5.mkdirs();
                    C03D0.LJ = r5;
                } else {
                    C03D0.LJ = application.getFilesDir();
                }
                C03DE c03deLIZ = C037203Cz.LIZ(0, "feed_total");
                c03deLIZ.LJII(new 06cV(this));
                c03deLIZ.LJFF(02xO.LJIIIIZZ);
                try {
                    c03deLIZ.LIZIZ(0.25f);
                } catch (Throwable unused) {
                }
                02xp.LJFF = C134703g4.LIZJ;
                00fM.LJJZZI(100L, C03U7.LIZIZ(), 06ec.LL);
                05ai.LIZ().LJ = ((Boolean) 06ek.LIZ.getValue()).booleanValue();
                return;
            }
        }
        if (C157803jn.LIZ()) {
            06TA r7 = new 06TA();
            r7.LIZ = 4;
            r7.LIZIZ = 30000L;
            r7.LIZLLL = true;
            r7.LJI = true;
            r7.LJII = C157803jn.LIZ;
            C03D7 c03d7LIZ2 = r7.LIZ();
            C03D0.LIZIZ = c03d7LIZ2;
            02xp.LIZJ = (c03d7LIZ2.LIZ & 1) != 0;
            C03D0.LJ = application.getFilesDir();
            C037203Cz.LIZ(0, "feed_total").LJII(new 0Kc0());
            0DaK r1 = 0DaK.LL;
            int i = C076403Sb.LIZ;
            00fM.LJJZZI(100L, C03U7.LIZIZ(), r1);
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
        return EnumC090103Xi.MAIN;
    }
}
