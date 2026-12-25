package X;

import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1Hht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285631Hht {
    public static final C285631Hht LIZ = new C285631Hht();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0oaE(CoroutineExceptionHandler.LLIIJI)));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(283));
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final Object LJ = new Object();
    public static volatile boolean LJFF;

    public static boolean LIZIZ() {
        Boolean bool;
        boolean zBooleanValue = true;
        if (LJFF) {
            return true;
        }
        synchronized (LJ) {
            if (!LJFF) {
                try {
                    18Qp.LIZ(2);
                    19iD.LIZLLL((TemplateSourceConfig) null);
                    LJFF = true;
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(bool);
                if (th2 != null) {
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("QuickCreateBuiltinTpl event=template_engine_init_error error=");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(bool)) {
                    bool = bool2;
                }
                zBooleanValue = bool.booleanValue();
            }
        }
        return zBooleanValue;
    }

    public static boolean LIZJ() {
        Boolean boolValueOf;
        CreativeToolsPluginService creativeToolsPluginService;
        try {
            creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (creativeToolsPluginService == null) {
            return false;
        }
        if (!creativeToolsPluginService.LJIIIIZZ()) {
            return true;
        }
        boolValueOf = Boolean.valueOf(creativeToolsPluginService.LJI(030C.LIZ()));
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("QuickCreateBuiltinTpl event=ve_plugin_check_error error=");
            sbLIZ.append(th2.getMessage());
            05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0241  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00fd -> B:11:0x0052). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C285601Hhq r32, X.03z4<? super java.lang.Boolean> r33) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631Hht.LIZ(X.1Hhq, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02f0 A[Catch: all -> 0x0356, CancellationException -> 0x0358, TryCatch #6 {CancellationException -> 0x0358, all -> 0x0356, blocks: (B:103:0x02dc, B:104:0x02df, B:106:0x02e5, B:118:0x0310, B:121:0x0344, B:123:0x0348, B:109:0x02f0, B:110:0x02f5, B:112:0x02fb, B:114:0x0307, B:116:0x030b, B:117:0x030f), top: B:150:0x02dc }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02fb A[Catch: all -> 0x0356, CancellationException -> 0x0358, TryCatch #6 {CancellationException -> 0x0358, all -> 0x0356, blocks: (B:103:0x02dc, B:104:0x02df, B:106:0x02e5, B:118:0x0310, B:121:0x0344, B:123:0x0348, B:109:0x02f0, B:110:0x02f5, B:112:0x02fb, B:114:0x0307, B:116:0x030b, B:117:0x030f), top: B:150:0x02dc }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1 A[Catch: all -> 0x035a, CancellationException -> 0x035c, TryCatch #7 {CancellationException -> 0x035c, all -> 0x035a, blocks: (B:31:0x008d, B:35:0x009d, B:39:0x00aa, B:43:0x00b7, B:47:0x00c6, B:52:0x00d5, B:54:0x00e1, B:56:0x00f3, B:60:0x00fd, B:63:0x0116, B:67:0x0149, B:71:0x0219, B:73:0x022d, B:77:0x0238, B:79:0x023e, B:81:0x0242, B:83:0x0246, B:86:0x0253, B:85:0x024a, B:90:0x025e, B:92:0x0264, B:96:0x0286, B:97:0x02a8, B:99:0x02ae, B:100:0x02ba), top: B:149:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f3 A[Catch: all -> 0x035a, CancellationException -> 0x035c, TryCatch #7 {CancellationException -> 0x035c, all -> 0x035a, blocks: (B:31:0x008d, B:35:0x009d, B:39:0x00aa, B:43:0x00b7, B:47:0x00c6, B:52:0x00d5, B:54:0x00e1, B:56:0x00f3, B:60:0x00fd, B:63:0x0116, B:67:0x0149, B:71:0x0219, B:73:0x022d, B:77:0x0238, B:79:0x023e, B:81:0x0242, B:83:0x0246, B:86:0x0253, B:85:0x024a, B:90:0x025e, B:92:0x0264, B:96:0x0286, B:97:0x02a8, B:99:0x02ae, B:100:0x02ba), top: B:149:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fd A[Catch: all -> 0x035a, CancellationException -> 0x035c, TRY_ENTER, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x035c, all -> 0x035a, blocks: (B:31:0x008d, B:35:0x009d, B:39:0x00aa, B:43:0x00b7, B:47:0x00c6, B:52:0x00d5, B:54:0x00e1, B:56:0x00f3, B:60:0x00fd, B:63:0x0116, B:67:0x0149, B:71:0x0219, B:73:0x022d, B:77:0x0238, B:79:0x023e, B:81:0x0242, B:83:0x0246, B:86:0x0253, B:85:0x024a, B:90:0x025e, B:92:0x0264, B:96:0x0286, B:97:0x02a8, B:99:0x02ae, B:100:0x02ba), top: B:149:0x008d }] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285631Hht.LIZLLL(X.03z4):java.lang.Object");
    }
}
