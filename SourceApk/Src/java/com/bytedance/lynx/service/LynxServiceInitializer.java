package com.bytedance.lynx.service;

import X.02y4;
import X.1cJw;
import X.AbstractC0876069q;
import X.AnonymousClass0685;
import X.C06C0;
import X.C06DE;
import X.C0833067z;
import X.InterfaceC092306Bl;
import X.InterfaceC093106Bt;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.lynx.service.monitor.LynxMonitorService;
import com.bytedance.lynx.service.reporter.LynxEventReporterService;
import com.bytedance.lynx.service.resource.LynxResourceService;
import com.bytedance.lynx.service.security.LynxSecurityService;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxClayService;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxServiceInitializer {
    public static final LynxServiceInitializer INSTANCE = new LynxServiceInitializer();
    public static C0833067z lynxServiceConfig;
    public static InterfaceC092306Bl resourceAdapter;
    public static InterfaceC093106Bt settingsAdapter;

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:102:0x00ba
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    private final void createServiceAdapters() {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.LynxServiceInitializer.createServiceAdapters():void");
    }

    private final boolean isInitial() {
        return (lynxServiceConfig == null || resourceAdapter == null || settingsAdapter == null) ? false : true;
    }

    private final void registerClayServiceByReflectionIfNeeded() {
        if (((ConcurrentHashMap) AnonymousClass0685.LIZJ().LIZIZ).containsKey(ILynxClayService.class)) {
            return;
        }
        try {
            Object obj = Class.forName("com.lynx.tasm.LynxClayService").getDeclaredField("INSTANCE").get(null);
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.lynx.tasm.service.ILynxClayService");
            }
            ILynxClayService iLynxClayService = (ILynxClayService) obj;
            iLynxClayService.setPreWarmEventReporter(new 1cJw());
            AnonymousClass0685 anonymousClass0685LIZJ = AnonymousClass0685.LIZJ();
            anonymousClass0685LIZJ.getClass();
            anonymousClass0685LIZJ.LJ(iLynxClayService.getServiceClass(), iLynxClayService);
            LynxLog.i("LynxServiceInitializer", "Register LynxClayService by reflection");
        } catch (Throwable th) {
            if ((th instanceof ClassNotFoundException) || (th instanceof NoClassDefFoundError)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to register LynxClayService: ");
            sbLIZ.append(th.getMessage());
            LynxLog.e("LynxServiceInitializer", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* renamed from: registerClayServiceByReflectionIfNeeded$lambda-0, reason: not valid java name */
    public static final void m85registerClayServiceByReflectionIfNeeded$lambda0(String str, Map map) {
        LynxEventReporterService.INSTANCE.onReportEvent(str, -1, map, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016e A[Catch: Exception -> 0x0192, TryCatch #5 {Exception -> 0x0192, blocks: (B:26:0x012f, B:29:0x0134, B:33:0x0143, B:35:0x0159, B:37:0x0166, B:38:0x016d, B:39:0x016e, B:41:0x0182, B:43:0x018a, B:44:0x0191), top: B:53:0x012f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void registerServices() throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.InstantiationException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.LynxServiceInitializer.registerServices():void");
    }

    public final void ensureInitialize() {
        if (!isInitial()) {
            LynxLog.e("LynxServiceInitializer", "Please initialize before use.");
            return;
        }
        LynxLog.i("LynxServiceInitializer", "Ensure initialize.");
        InterfaceC092306Bl interfaceC092306Bl = resourceAdapter;
        if (interfaceC092306Bl == null) {
            interfaceC092306Bl = null;
        }
        interfaceC092306Bl.initForest();
    }

    public final C0833067z getLynxServiceConfig() {
        if (!isInitial()) {
            LynxLog.e("LynxServiceInitializer", "Please initialize before call getLynxServiceConfig.");
            return null;
        }
        C0833067z c0833067z = lynxServiceConfig;
        if (c0833067z != null) {
            return c0833067z;
        }
        return null;
    }

    public final void initialize(final C0833067z c0833067z) throws IllegalAccessException, NoSuchFieldException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        TraceEvent.LIZLLL("LynxServiceInitializer.initialize");
        LynxLog.i("LynxServiceInitializer", "LynxServiceInitializer initialize.");
        lynxServiceConfig = c0833067z;
        registerServices();
        createServiceAdapters();
        if (settingsAdapter != null) {
            final InterfaceC093106Bt interfaceC093106Bt = settingsAdapter;
            if (interfaceC093106Bt == null) {
                interfaceC093106Bt = null;
            }
            if (!C06C0.LIZ.compareAndSet(false, true)) {
                LynxLog.e("LynxSettingsDownloader", "Already initialized");
            } else {
                new BPEAThread(new Runnable() { // from class: X.06C8
                    /* JADX WARN: Removed duplicated region for block: B:42:0x010e  */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x012a  */
                    /* JADX WARN: Removed duplicated region for block: B:48:0x0136  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x014a  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 334
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C06C8.run():void");
                    }
                }).start();
            }
        }
        if (resourceAdapter != null) {
            LynxResourceService lynxResourceService = LynxResourceService.INSTANCE;
            InterfaceC092306Bl interfaceC092306Bl = resourceAdapter;
            if (interfaceC092306Bl == null) {
                interfaceC092306Bl = null;
            }
            lynxResourceService.initialize(c0833067z, interfaceC092306Bl);
        }
        LynxMonitorService.INSTANCE.initialize(c0833067z);
        try {
            Class.forName("com.bytedance.xelement.markdown.Markdown").getDeclaredMethod("init", new Class[0]).invoke(null, new Object[0]);
        } catch (ClassNotFoundException unused) {
            LynxLog.e("LynxMarkDownService", "LynxMarkDownService ClassNotFoundException");
        } catch (IllegalAccessException unused2) {
            LynxLog.e("LynxMarkDownService", "LynxMarkDownService IllegalAccessException");
        } catch (NoSuchMethodException unused3) {
            LynxLog.e("LynxMarkDownService", "LynxMarkDownService NoSuchMethodException");
        } catch (InvocationTargetException unused4) {
            LynxLog.e("LynxMarkDownService", "LynxMarkDownService InvocationTargetException");
        }
        LynxSecurityService.Companion.getClass();
        ((AbstractC0876069q) LynxSecurityService.INSTANCE$delegate.getValue()).initialize();
        C06DE.LIZ.initialize();
        TraceEvent.LJIIIIZZ("LynxServiceInitializer.initialize");
    }
}
