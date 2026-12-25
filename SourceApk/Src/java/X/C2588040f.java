package X;

import android.app.Application;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.windukk.hook.callbacks.HookCallback;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.Charsets;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.040f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2588040f {
    public static final C2592040j LIZ = new InterfaceC241903xM() { // from class: X.040j
        @Override // X.InterfaceC241903xM
        public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
            String str = new String(wsChannelMsg.LIZ(), Charsets.UTF_8);
            Application application = C169803lj.LIZ;
            C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C169803lj.LIZ());
            c196803q5LIZLLL.getClass();
            if (C14Q3.LIZLLL == null) {
                synchronized (C14Q3.class) {
                    if (C14Q3.LIZLLL == null) {
                        C14Q3.LIZLLL = new C14Q3(c196803q5LIZLLL);
                    }
                }
            }
            C14Q3.LIZLLL.LIZIZ(str);
        }
    };
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                C2592040j c2592040j = LIZ;
                if (!eventBusLIZLLL.LJIIJ(c2592040j)) {
                    atomicBoolean.set(true);
                    C222803uH.LIZIZ.LJFF(3001, HookCallback.PRIORITY_LOWEST, c2592040j);
                }
            }
        }
    }
}
