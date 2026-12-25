package X;

import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.09Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C735609Hs {
    public final Map<String, List<WeakReference<InterfaceC733309Gv>>> LIZ = new HashMap();
    public final ExecutorService LIZIZ;

    public C735609Hs() {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
        this.LIZIZ = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableTTDataCenterMerge) ? C03EX.LIZLLL(new 0pYm()) : C146203hv.LIZ.LJ();
    }

    public static C735609Hs LIZ() {
        C735609Hs c735609Hs = C735809Hu.LIZ;
        C736109Hx.LIZ(C736009Hw.LIZ);
        return c735609Hs;
    }
}
