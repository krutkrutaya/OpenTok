package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.psp.TTMConfigSettings;
import com.tiktok.ttm.TTMCore;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.06hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C203306hb {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Function2<String, JSONObject, Unit> LIZIZ = 03Cq.LIZ;
    public static final ExecutorService LIZJ = 00fM.i4();
    public static final TTMCore.Config LIZLLL;

    static {
        Object obj;
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        TTMCore.Config config = null;
        Context applicationContext = null;
        if (iAppContextService != null) {
            TTMCore.Config config2 = new TTMCore.Config();
            Boolean bool = TTMConfigSettings.LIZ().ttmEnable;
            Boolean bool2 = Boolean.TRUE;
            config2.globalEnable = Intrinsics.LJI(bool, bool2);
            Integer num = TTMConfigSettings.LIZ().timeStaticConfig;
            config2.timeStaticConfig = num != null ? num.intValue() : 0;
            config2.reportEnable = Intrinsics.LJI(TTMConfigSettings.LIZ().reportEnable, bool2);
            config2.crashDumpEnable = Intrinsics.LJI(TTMConfigSettings.LIZ().crashDumpEnable, bool2);
            config2.multiInstCacheEnable = Intrinsics.LJI(TTMConfigSettings.LIZ().multiInstCacheEnable, bool2);
            Integer num2 = TTMConfigSettings.LIZ().multiInstCacheMaxSize;
            config2.multiInstCacheMaxSize = num2 != null ? num2.intValue() : 30;
            Integer num3 = TTMConfigSettings.LIZ().multiInstCacheDefaultSize;
            config2.multiInstCacheDefaultSize = num3 != null ? num3.intValue() : 20;
            Integer num4 = TTMConfigSettings.LIZ().coreBuriedSamplingRate;
            config2.coreBuriedSamplingRate = num4 != null ? num4.intValue() : 100;
            Integer num5 = TTMConfigSettings.LIZ().generalBuriedSamplingRate;
            config2.generalBuriedSamplingRate = num5 != null ? num5.intValue() : 1000;
            config2.openJniCallOptimize = true;
            Boolean bool3 = TTMConfigSettings.LIZ().monitorRuleRunException;
            config2.monitorRuleRunException = bool3 != null ? bool3.booleanValue() : true;
            Context applicationContext2 = iAppContextService.getApplicationContext();
            File file = 038B.LIZJ;
            if (file == null || !038B.LJ) {
                try {
                    038B.LIZJ = applicationContext2.getFilesDir();
                } catch (Throwable th) {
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
            config2.machineWorkDir = file.getAbsolutePath();
            config2.isLocalTest = Intrinsics.LJI("local_test", iAppContextService.getChannel()) || iAppContextService.isRegressionTest();
            Boolean bool4 = TTMConfigSettings.LIZ().openCheckStateMnState;
            Boolean bool5 = Boolean.FALSE;
            config2.setCheckStateMnStateReentrancy = !Intrinsics.LJI(bool4, bool5);
            config2.setFixMemLeakFree = !Intrinsics.LJI(TTMConfigSettings.LIZ().openFixMemLeadFree, bool5);
            config2.openTTMMemoryPool = !Intrinsics.LJI(TTMConfigSettings.LIZ().ttmOpenTTMMemoryPool, bool5);
            config2.openExtTransformTTMObj = !Intrinsics.LJI(TTMConfigSettings.LIZ().ttmExtTransformTTMObj, bool5);
            config2.TTMMemorySmallPoolSize = TTMConfigSettings.LIZ().ttmMemorySmallPoolSize;
            config2.TTMMemoryBigPoolSize = TTMConfigSettings.LIZ().ttmMemoryBigPoolSize;
            config2.TTMMemorySmallMaxCacheSize = TTMConfigSettings.LIZ().ttmMemorySmallPoolMaxCacheSize;
            config2.TTMMemoryBigMaxCacheSize = TTMConfigSettings.LIZ().ttmMemoryBigPoolMaxCacheSize;
            config2.enableTTMInstanceRelease = m.LJIIIZ().LIZJ(31744, "ttm_open_instance_optimized", true, false);
            config2.sendAppLog = new TTMCore.SendAppLog() { // from class: X.06iJ
                @Override // com.tiktok.ttm.TTMCore.SendAppLog
                public final void sendAppLog(String str, JSONObject jSONObject) {
                    C203306hb.LIZJ.execute(new 0V5b(str, jSONObject));
                }
            };
            if (config2.reportEnable) {
                config2.metricReporter = new TTMCore.MetricReporter() { // from class: X.06iP
                    @Override // com.tiktok.ttm.TTMCore.MetricReporter
                    public final void report(String str, String str2) {
                        C203306hb.LIZJ.execute(new 09IZ(str, str2));
                    }
                };
            }
            if (config2.crashDumpEnable) {
                Npth.addUserCrashInfoCallback(new InterfaceC209106iX() { // from class: X.06iZ
                    @Override // X.InterfaceC209106iX
                    public final Map LIZ(JSONObject jSONObject) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("ttmachine_state_dump_info", TTMCore.getInstance().dump(jSONObject.optLong("tid")));
                        return linkedHashMap;
                    }
                }, CrashType.NATIVE);
            }
            if (config2.multiInstCacheEnable) {
                LIZJ.execute(new Runnable() { // from class: X.06dx
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$4");
                        try {
                            TTMCore.getInstance().prepareAsNeeded();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$4");
                        }
                        02xm.LIZIZ("TTMCoreApiInit@99fe.makeTTMCoreConfig$4");
                    }
                });
            }
            config = config2;
        }
        LIZLLL = config;
    }
}
