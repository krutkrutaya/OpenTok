package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.00fM;
import X.02xm;
import X.02zF;
import X.02zH;
import X.03S5;
import X.09uT;
import X.0xTe;
import X.1FJp;
import X.1HO7;
import X.C0ygT;
import X.C0ygU;
import X.C1Rj2;
import X.C1Rj3;
import X.C335741Spw;
import X.C335751Spx;
import X.C335791Sq1;
import X.EnumC335731Spv;
import X.InterfaceC311941Rim;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RecordTaskManager {
    public static final RecordTaskManager LIZ;
    public static final 02zH LIZIZ;
    public static EnumC335731Spv LIZJ;
    public static boolean LIZLLL;
    public static final ConcurrentLinkedQueue<InterfaceC311941Rim> LJ;
    public static final Map<C1Rj2, C335791Sq1<InterfaceC311941Rim>> LJFF;
    public static final UiHandler LJI;
    public static final WorkerHandler LJII;

    public static final class UiHandler extends BPEAHandler {
        static {
            if (MethodIDManager.push(196716)) {
                MethodIDManager.pop();
            }
        }

        public UiHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("RecordTaskManager$UiHandler@ec8d.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            EnumC335731Spv enumC335731Spv = EnumC335731Spv.RECORD_ON_FIRST_FRAME;
            if (i == enumC335731Spv.ordinal()) {
                RecordTaskManager.LIZ.getClass();
                BPEAHandler bPEAHandler = RecordTaskManager.LJII;
                Message messageObtain = Message.obtain();
                messageObtain.what = C0ygT.TASK_EXEC.ordinal();
                bPEAHandler.sendMessageDelayed(messageObtain, 200L);
            } else if (i == EnumC335731Spv.RECORD_ON_RESUME.ordinal()) {
                RecordTaskManager.LIZ.getClass();
                if (0xTe.LIZIZ()) {
                    RecordTaskManager.LIZLLL = false;
                    if (RecordTaskManager.LIZJ.ordinal() == enumC335731Spv.ordinal()) {
                        BPEAHandler bPEAHandler2 = RecordTaskManager.LJII;
                        Message messageObtain2 = Message.obtain();
                        messageObtain2.what = C0ygT.TASK_EXEC.ordinal();
                        bPEAHandler2.sendMessageDelayed(messageObtain2, 200L);
                    }
                }
            } else if (i == EnumC335731Spv.RECORD_ON_PAUSE.ordinal()) {
                RecordTaskManager.LIZ.getClass();
                if (0xTe.LIZIZ()) {
                    RecordTaskManager.LIZLLL = true;
                    RecordTaskManager.LJI.removeCallbacksAndMessages(null);
                    RecordTaskManager.LJII.removeCallbacksAndMessages(null);
                }
            } else if (i == EnumC335731Spv.RECORD_ON_DESTROY.ordinal()) {
                RecordTaskManager.LIZ.getClass();
                RecordTaskManager.LIZJ = EnumC335731Spv.RECORD_ON_NONE;
                if (0xTe.LIZIZ()) {
                    ((LinkedHashMap) RecordTaskManager.LJFF).clear();
                } else {
                    RecordTaskManager.LJ.clear();
                }
                RecordTaskManager.LJI.removeCallbacksAndMessages(null);
                RecordTaskManager.LJII.removeCallbacksAndMessages(null);
            }
            02xm.LIZIZ("RecordTaskManager$UiHandler@ec8d.handleMessage");
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes29.dex */
    public static final class WorkerHandler extends BPEAHandler {
        static {
            if (MethodIDManager.push(196716)) {
                MethodIDManager.pop();
            }
        }

        public WorkerHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("RecordTaskManager$WorkerHandler@ac87.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == C0ygT.TASK_EXEC.ordinal()) {
                RecordTaskManager.LIZ.getClass();
                RecordTaskManager.LIZJ();
            }
            02xm.LIZIZ("RecordTaskManager$WorkerHandler@ac87.handleMessage");
        }
    }

    static {
        IAVSettingsService iAVSettingsServiceAvSettingsService;
        boolean zPush = MethodIDManager.push(196716);
        LIZ = new RecordTaskManager();
        02zH r2 = 02zF.LIZJ(C0ygU.LL);
        LIZIZ = r2;
        LIZJ = EnumC335731Spv.RECORD_ON_NONE;
        LJ = new ConcurrentLinkedQueue<>();
        LJFF = new LinkedHashMap();
        LJI = new UiHandler();
        LJII = new WorkerHandler(00fM.Q2((HandlerThread) r2.getValue()));
        if (!((Boolean) C335751Spx.LIZ.getValue()).booleanValue() && (iAVSettingsServiceAvSettingsService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).avSettingsService()) != null) {
            iAVSettingsServiceAvSettingsService.enableTaskDegradationOpti();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final RecordTaskManager LIZ(InterfaceC311941Rim interfaceC311941Rim, boolean z) throws 09uT {
        if (!0xTe.LIZIZ()) {
            if (1FJp.LIZ() && interfaceC311941Rim.LIZIZ() == C1Rj2.P3) {
                return LIZ;
            }
            if (interfaceC311941Rim.LIZJ()) {
                1HO7.LIZ(interfaceC311941Rim);
                return LIZ;
            }
            if (z) {
                ConcurrentLinkedQueue<InterfaceC311941Rim> concurrentLinkedQueue = LJ;
                03S5.LJJIII(concurrentLinkedQueue, new AwS561S0100000_40_I1(interfaceC311941Rim, 429), true);
                concurrentLinkedQueue.add(interfaceC311941Rim);
            } else {
                LJ.add(interfaceC311941Rim);
            }
            return LIZ;
        }
        int i = C1Rj3.LIZ[interfaceC311941Rim.LIZIZ().ordinal()];
        if (i == 1) {
            1HO7.LIZ(interfaceC311941Rim);
        } else if (i == 2) {
            Map<C1Rj2, C335791Sq1<InterfaceC311941Rim>> map = LJFF;
            C1Rj2 c1Rj2 = C1Rj2.P1;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object c335791Sq1 = linkedHashMap.get(c1Rj2);
            if (c335791Sq1 == null) {
                c335791Sq1 = new C335791Sq1();
                linkedHashMap.put(c1Rj2, c335791Sq1);
            }
            ((C335791Sq1) c335791Sq1).offer(interfaceC311941Rim);
        } else if (i == 3) {
            Map<C1Rj2, C335791Sq1<InterfaceC311941Rim>> map2 = LJFF;
            C1Rj2 c1Rj22 = C1Rj2.P2;
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
            Object c335791Sq12 = linkedHashMap2.get(c1Rj22);
            if (c335791Sq12 == null) {
                c335791Sq12 = new C335791Sq1();
                linkedHashMap2.put(c1Rj22, c335791Sq12);
            }
            ((C335791Sq1) c335791Sq12).offer(interfaceC311941Rim);
        } else if (i != 4) {
            throw new 09uT();
        }
        return LIZ;
    }

    public static final void LIZIZ(EnumC335731Spv enumC335731Spv) {
        LIZJ = enumC335731Spv;
        BPEAHandler bPEAHandler = LJI;
        Message messageObtain = Message.obtain();
        messageObtain.what = LIZJ.ordinal();
        bPEAHandler.sendMessage(messageObtain);
    }

    public static void LIZJ() {
        InterfaceC311941Rim interfaceC311941RimPoll;
        C335791Sq1 c335791Sq1;
        if (0xTe.LIZIZ() && LIZLLL) {
            return;
        }
        if (0xTe.LIZIZ()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJFF;
            C335791Sq1 c335791Sq12 = (C335791Sq1) linkedHashMap.get(C1Rj2.P1);
            if ((c335791Sq12 == null || (interfaceC311941RimPoll = c335791Sq12.poll()) == null) && ((c335791Sq1 = (C335791Sq1) linkedHashMap.get(C1Rj2.P2)) == null || (interfaceC311941RimPoll = c335791Sq1.poll()) == null)) {
                return;
            }
        } else {
            interfaceC311941RimPoll = LJ.poll();
            if (interfaceC311941RimPoll == null) {
                return;
            }
        }
        if (((Boolean) C335741Spw.LIZ.getValue()).booleanValue() && interfaceC311941RimPoll.LIZ() && ((Boolean) 1FJp.LIZ.getValue()).booleanValue()) {
            LIZJ();
            return;
        }
        1HO7.LIZ(interfaceC311941RimPoll);
        BPEAHandler bPEAHandler = LJII;
        Message messageObtain = Message.obtain();
        messageObtain.what = C0ygT.TASK_EXEC.ordinal();
        bPEAHandler.sendMessageDelayed(messageObtain, 100L);
    }
}
