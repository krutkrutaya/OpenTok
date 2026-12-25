package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import sw3.a;

/* renamed from: X.01yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502601yg extends a implements Handler.Callback {
    public static volatile Handler LLJJIJI;
    public static final C502601yg LL = new C502601yg();
    public static final ArrayList<Message> LLJJIJIIJIL = new ArrayList<>();

    public C502601yg() {
        super("BtmSDK-ALog");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bpea_origin_onLooperPrepared() throws InterruptedException {
        super/*android.os.HandlerThread*/.onLooperPrepared();
        try {
            Thread.sleep(C179100nb.LIZ.LIZLLL().LIZ());
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "ALogHandlerThread#onLooperPrepared", null, e, false);
        }
        LLJJIJI = new Handler(getLooper(), this);
        ArrayList<Message> arrayList = LLJJIJIIJIL;
        synchronized (arrayList) {
            Iterator<Message> it = arrayList.iterator();
            while (it.hasNext()) {
                Message next = it.next();
                Handler handler = LLJJIJI;
                if (handler != null) {
                    C128000fM.LJLIIIL(handler, next);
                }
            }
            LLJJIJIIJIL.clear();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        String strLIZIZ;
        InterfaceC178600nW interfaceC178600nW;
        Function0 function0;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        Object objInvoke = null;
        C503001yk c503001yk = messageObj instanceof C503001yk ? (C503001yk) messageObj : null;
        if (c503001yk == null) {
            return false;
        }
        try {
            if (c503001yk.LIZJ != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("delayTime: ");
                sbLIZ.append(System.currentTimeMillis() - c503001yk.LIZJ.longValue());
                sbLIZ.append('\n');
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            Object obj = c503001yk.LIZIZ;
            if (03ls.LJFF(0, obj) && (function0 = (Function0) obj) != null) {
                objInvoke = function0.invoke();
            }
            sbLIZ2.append(objInvoke);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            C156300jv c156300jv = C156300jv.LIZ;
            InterfaceC423001lq interfaceC423001lqLIZ = c156300jv.LIZ();
            if (interfaceC423001lqLIZ != null) {
                interfaceC423001lqLIZ.i(c503001yk.LIZ, strLIZIZ2);
            }
            if (!c156300jv.LIZLLL() || (interfaceC178600nW = (InterfaceC178600nW) C156300jv.LJIIIZ.getValue(c156300jv, C156300jv.LIZIZ[6])) == null) {
                return true;
            }
            interfaceC178600nW.i(c503001yk.LIZ, strLIZIZ2);
            return true;
        } catch (Exception e) {
            C502801yi.LIZ.LJFF(1498, "ALogHandlerThread#handleMessage", null, e, false);
            return true;
        }
    }

    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
