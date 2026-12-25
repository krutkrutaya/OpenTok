package com.tiktok.strategycenterengineimpl.eventstream;

import X.09uT;
import X.AnonymousClass0641;
import X.AnonymousClass0644;
import X.C076B;
import X.C076X;
import X.InterfaceC0726063w;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMEventStreamManagerImpl implements ITTMEventStreamManager {
    public static volatile /* synthetic */ TTMEventStreamManagerImpl LIZ;

    public static /* synthetic */ TTMEventStreamManagerImpl LIZLLL() {
        TTMEventStreamManagerImpl tTMEventStreamManagerImpl;
        TTMEventStreamManagerImpl tTMEventStreamManagerImpl2 = LIZ;
        if (tTMEventStreamManagerImpl2 != null) {
            return tTMEventStreamManagerImpl2;
        }
        synchronized (TTMEventStreamManagerImpl.class) {
            tTMEventStreamManagerImpl = LIZ;
            if (tTMEventStreamManagerImpl == null) {
                tTMEventStreamManagerImpl = new TTMEventStreamManagerImpl();
                LIZ = tTMEventStreamManagerImpl;
            }
        }
        return tTMEventStreamManagerImpl;
    }

    @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager
    public final void LIZ(InterfaceC0726063w interfaceC0726063w) {
        if (interfaceC0726063w == null) {
            return;
        }
        AnonymousClass0644.LIZ("SlardarLog", interfaceC0726063w);
    }

    @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager
    public final AnonymousClass0641 LIZIZ() {
        return new AnonymousClass0641("SlardarLog", true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager
    public final ITTMEventStream LIZJ(C076B c076b) throws 09uT {
        int i = C076X.LIZ[c076b.ordinal()];
        if (i == 1) {
            return new ITTMEventStream() { // from class: X.076d
                public static final AnonymousClass0641 LIZIZ;
                public static ExecutorService LIZJ;
                public static final AtomicInteger LIZLLL;

                static {
                    AnonymousClass0641 anonymousClass0641 = new AnonymousClass0641("AppLog", true);
                    LIZIZ = anonymousClass0641;
                    LIZJ = 00fM.i4();
                    LIZLLL = new AtomicInteger(0);
                    AnonymousClass0644.LIZ("AppLog", anonymousClass0641);
                }

                @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream
                public final void emitEventToCaiEventStream(String str, JSONObject jSONObject) {
                    TTMStrategyCenterManagerImpl.LIZ.getClass();
                    if (TTMStrategyCenterManagerImpl.LJ) {
                        if (jSONObject == null && str == null) {
                            return;
                        }
                        boolean z = C245406oO.LIZ;
                        if (C245406oO.LIZ) {
                            try {
                                if (LIZJ.isShutdown()) {
                                    LIZJ = 00fM.i4();
                                }
                                LIZLLL.incrementAndGet();
                                LIZJ.execute(new 08hB(str, jSONObject));
                            } catch (Exception unused) {
                            }
                        }
                    }
                }

                @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream
                public final int getPendingTasksSize() {
                    return LIZLLL.get();
                }
            };
        }
        if (i == 2) {
            return new ITTMEventStream() { // from class: X.06pE
                public static final AnonymousClass0641 LIZIZ;
                public static ExecutorService LIZJ;
                public static final AtomicInteger LIZLLL;

                static {
                    AnonymousClass0641 anonymousClass0641 = new AnonymousClass0641("FeatureStream", true);
                    LIZIZ = anonymousClass0641;
                    LIZJ = 00fM.i4();
                    LIZLLL = new AtomicInteger(0);
                    AnonymousClass0644.LIZ("FeatureStream", anonymousClass0641);
                }

                @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream
                public final void emitEventToCaiEventStream(String str, JSONObject jSONObject) {
                    TTMStrategyCenterManagerImpl.LIZ.getClass();
                    if (TTMStrategyCenterManagerImpl.LJ) {
                        if (jSONObject == null && str == null) {
                            return;
                        }
                        try {
                            if (LIZJ.isShutdown()) {
                                LIZJ = 00fM.i4();
                            }
                            LIZLLL.incrementAndGet();
                            LIZJ.execute(new 0Bvc(str, jSONObject));
                        } catch (Exception unused) {
                        }
                    }
                }

                @Override // com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream
                public final int getPendingTasksSize() {
                    return LIZLLL.get();
                }
            };
        }
        throw new 09uT();
    }
}
