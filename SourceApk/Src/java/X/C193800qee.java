package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.exp.MinisParallelPreloadConfig;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS254S0000000_23_I1;

/* renamed from: X.0qee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193800qee implements 0ZGX {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function2<SchemaParserData, MinisMetaResp, Unit> LIZLLL;
    public final 038Y<SchemaParserData, MinisMetaResp, 03z4<? super Boolean>, Object> LJ;
    public final Function2<String, 03z4<? super Unit>, Object> LJFF;

    public C193800qee(boolean z, boolean z2, boolean z3, int i) {
        z = (i & 1) != 0 ? false : z;
        if ((i & 2) != 0) {
            0Y71.LIZ.getClass();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            MinisParallelPreloadConfig minisParallelPreloadConfig = 0Y71.LIZIZ;
            MinisParallelPreloadConfig minisParallelPreloadConfig2 = (MinisParallelPreloadConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_parallel_preload_subpackages_settings", MinisParallelPreloadConfig.class, minisParallelPreloadConfig);
            z2 = (minisParallelPreloadConfig2 != null ? minisParallelPreloadConfig2 : minisParallelPreloadConfig).enable;
        }
        z3 = (i & 4) != 0 ? false : z3;
        AFwS254S0000000_23_I1 aFwS254S0000000_23_I1 = (i & 8) != 0 ? AFwS254S0000000_23_I1.get$arr$(14) : null;
        C193720qeW c193720qeW = (i & 16) != 0 ? new C193720qeW(null) : null;
        C0e2E c0e2E = (i & 32) != 0 ? new C0e2E(null) : null;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = aFwS254S0000000_23_I1;
        this.LJ = c193720qeW;
        this.LJFF = c0e2E;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0152  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0096 -> B:39:0x00a4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C193750qeZ r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193800qee.LIZ(X.0qeZ, X.03z4):java.lang.Object");
    }
}
