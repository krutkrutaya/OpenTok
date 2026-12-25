package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginState;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.092i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6956092i {
    public static final C6956092i LIZ = new C6956092i();
    public static final C02zH LIZIZ;
    public static final AtomicInteger LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static final BPEAHandler LJ;
    public static final AtomicReference<CreativeToolsBizPluginState> LJFF;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C6957092j());
        LIZIZ = c02zHLIZJ;
        LIZJ = new AtomicInteger(0);
        LIZLLL = new AtomicBoolean(false);
        LJ = new BPEAHandler(Looper.getMainLooper());
        AtomicReference<CreativeToolsBizPluginState> atomicReference = new AtomicReference<>(06Yl.LIZ() ? new CreativeToolsBizPluginState.Installed(true) : CreativeToolsBizPluginState.NotInstalled.INSTANCE);
        LJFF = atomicReference;
        C665908wB c665908wB = C665908wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: state=");
        sbLIZ.append(atomicReference.get());
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ));
        ((IPluginService) c02zHLIZJ.getValue()).LJJIJL(new C084Z() { // from class: X.092z
            @Override // X.C084Z
            public final void LIZ() {
            }

            @Override // X.C084Z
            public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
                if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera_biz") && !(C6956092i.LJFF.get() instanceof CreativeToolsBizPluginState.Installed)) {
                    C6956092i.LIZ.getClass();
                    C6956092i.LIZ(i, "global onInstallFailed");
                }
            }

            @Override // X.C084Z
            public final void LIZJ(String str, boolean z) {
                if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera_biz") && !(C6956092i.LJFF.get() instanceof CreativeToolsBizPluginState.Installed)) {
                    C6956092i.LIZ.getClass();
                    C6956092i.LIZIZ("global onInstallSuccess");
                }
            }

            @Override // X.C084Z
            public final void LIZLLL(long j, long j2, String str, boolean z) {
            }

            @Override // X.C084Z
            public final void LJ(String str, boolean z) {
            }

            @Override // X.C084Z
            public final void LJFF() {
            }

            @Override // X.C084Z
            public final void LJI(String str, boolean z) {
            }
        });
    }

    public static void LIZ(int i, String str) {
        C665908wB c665908wB = C665908wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(i);
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ));
        LIZJ(CreativeToolsBizPluginState.NotInstalled.INSTANCE);
    }

    public static void LIZIZ(String str) {
        C665908wB c665908wB = C665908wB.LIZIZ;
        05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", str);
        if (LIZLLL.compareAndSet(false, true)) {
            a.install(C030C.LIZ());
            04Oa[] r2 = C03C4.LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("installSplitCompatForProcess install all activities, count=");
            sbLIZ.append(r2.length);
            05xg.LIZLLL(c665908wB, "CreativeToolsBizPluginManager", 02y4.LIZIZ(sbLIZ));
            for (04Oa r0 : r2) {
                Activity activityLIZIZ = r0.LIZIZ();
                if (activityLIZIZ != null) {
                    a.LIZLLL(activityLIZIZ);
                }
            }
            0dmY r22 = 0dmY.LL;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r22.run();
            } else {
                00fM.LJJLJ(LJ, r22);
            }
        }
    }

    public static boolean LIZJ(CreativeToolsBizPluginState creativeToolsBizPluginState) {
        while (true) {
            AtomicReference<CreativeToolsBizPluginState> atomicReference = LJFF;
            CreativeToolsBizPluginState creativeToolsBizPluginState2 = atomicReference.get();
            CreativeToolsBizPluginState creativeToolsBizPluginState3 = ((creativeToolsBizPluginState2 instanceof CreativeToolsBizPluginState.Installed) || ((creativeToolsBizPluginState2 instanceof CreativeToolsBizPluginState.Downloading) && (creativeToolsBizPluginState instanceof CreativeToolsBizPluginState.Downloading))) ? creativeToolsBizPluginState2 : creativeToolsBizPluginState;
            if (creativeToolsBizPluginState3 == creativeToolsBizPluginState2) {
                return false;
            }
            while (!atomicReference.compareAndSet(creativeToolsBizPluginState2, creativeToolsBizPluginState3)) {
                if (atomicReference.get() != creativeToolsBizPluginState2) {
                    break;
                }
            }
            return true;
        }
    }
}
