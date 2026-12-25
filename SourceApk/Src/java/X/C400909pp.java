package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import sw3.a;

/* renamed from: X.09pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C400909pp implements InterfaceC400209pi {
    public static Handler LIZIZ;
    public static final C400909pp LIZ = new C400909pp();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final C401409pu LIZLLL = new a() { // from class: X.09pu
        /* JADX WARN: Multi-variable type inference failed */
        public final void onLooperPrepared() {
            boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
            try {
                super/*android.os.HandlerThread*/.onLooperPrepared();
                C400909pp c400909pp = C400909pp.LIZ;
                C400909pp.LIZIZ = new Handler(C400909pp.LIZLLL.getLooper(), new Handler.Callback() { // from class: X.0HyT
                    @Override // android.os.Handler.Callback
                    public final boolean handleMessage(Message message) {
                        try {
                            if (message.what == 1 && (HandlerHook.getMessageObj(message.obj) instanceof 0HxO)) {
                                ((07y2) 07y2.LIZIZ.getValue()).LIZIZ((0HxO) HandlerHook.getMessageObj(message.obj));
                                return true;
                            }
                        } catch (Exception e) {
                            11Tw.LIZ(1aUC.POI_REALTIME_FEATURE, "dispatch_event_error", 02y9.LJII(), e);
                        }
                        return true;
                    }
                });
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    };
    public static final ConcurrentLinkedQueue<0HxO> LJ = new ConcurrentLinkedQueue<>();

    @Override // X.InterfaceC400209pi
    public final void onEvent(String str, JSONObject jSONObject) {
        try {
            if (!06oU.LIZ() || str == null || jSONObject == null) {
                return;
            }
            EnumC48810ACd.Companion.getClass();
            EnumC48810ACd enumC48810ACd = EnumC48810ACd.findMap.get(str);
            if (enumC48810ACd == null) {
                return;
            }
            0HxO r3 = new 0HxO(enumC48810ACd, jSONObject);
            Handler handler = LIZIZ;
            if (handler != null) {
                00fM.LJLIIIL(handler, handler.obtainMessage(1, r3));
                return;
            }
            AtomicBoolean atomicBoolean = LIZJ;
            if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                LIZLLL.start();
            }
            ConcurrentLinkedQueue<0HxO> concurrentLinkedQueue = LJ;
            if (concurrentLinkedQueue.size() < 1024) {
                concurrentLinkedQueue.add(r3);
            }
        } catch (Exception e) {
            11Tw.LIZ(1aUC.POI_REALTIME_FEATURE, "parse_event_error", 02y9.LJII(), e);
        }
    }
}
