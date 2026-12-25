package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import sw3.a;

/* renamed from: X.07dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C324207dk {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final boolean LIZ;
    public final Set<06mR> LIZIZ;
    public final HandlerThreadC324607do LIZJ;
    public final AtomicBoolean LIZLLL;
    public Handler LJ;
    public final ConcurrentLinkedQueue<C082X> LJFF;
    public final 0BhW LJI;
    public boolean LJII;
    public final C325307dv LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.07do] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.07dv] */
    public C324207dk() {
        boolean z = 07B4.LIZ;
        this.LIZ = z;
        this.LIZIZ = new CopyOnWriteArraySet();
        this.LIZJ = new a() { // from class: X.07do
            {
                super("EVENT_CENTER");
            }

            @Override // android.os.HandlerThread
            public final void onLooperPrepared() {
                boolean zLJ = C032003Az.LJ(this.bpeaTraceContext);
                try {
                    super.onLooperPrepared();
                    C324207dk c324207dk = this.LL;
                    Looper looper = getLooper();
                    final C324207dk c324207dk2 = this.LL;
                    c324207dk.LJ = new Handler(looper, new Handler.Callback() { // from class: X.08dC
                        @Override // android.os.Handler.Callback
                        public final boolean handleMessage(Message message) {
                            try {
                                if (message.what == 1 && (HandlerHook.getMessageObj(message.obj) instanceof C082X)) {
                                    C082X c082x = (C082X) HandlerHook.getMessageObj(message.obj);
                                    Iterator<06mR> it = c324207dk2.LIZIZ.iterator();
                                    while (it.hasNext()) {
                                        it.next().LIZIZ(c082x);
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            return true;
                        }
                    });
                } finally {
                    if (zLJ) {
                        C032003Az.LJFF();
                    }
                }
            }
        };
        this.LIZLLL = new AtomicBoolean(false);
        this.LJFF = new ConcurrentLinkedQueue<>();
        this.LJI = z ? new 0BhW(new 0Brs(this)) : null;
        this.LJIIIIZZ = new 05jX() { // from class: X.07dv
            public final void LIZ(String str, Map<String, String> map) {
                C324207dk c324207dk = this.LIZ;
                c324207dk.getClass();
                if (str == null || map == null || !c324207dk.LIZIZ(str)) {
                    return;
                }
                c324207dk.LIZLLL(new C601408lm(str, new 0Ak5(map)));
            }

            public void onEvent(String str) {
            }

            public final void onEvent(String str, Bundle bundle) {
                Object obj;
                if (bundle == null) {
                    return;
                }
                C324207dk c324207dk = this.LIZ;
                JSONObject jSONObject = new JSONObject();
                try {
                    for (String str2 : bundle.keySet()) {
                        try {
                            obj = bundle.get(str2);
                        } catch (Exception | OutOfMemoryError unused) {
                            obj = null;
                        }
                        jSONObject.put(str2, obj);
                    }
                } catch (Throwable unused2) {
                }
                c324207dk.getClass();
                if (str == null || !c324207dk.LIZIZ(str)) {
                    return;
                }
                c324207dk.LIZLLL(new C601408lm(str, new 0AkR(jSONObject)));
            }

            public final void onEvent(String str, JSONObject jSONObject) {
                C324207dk c324207dk = this.LIZ;
                c324207dk.getClass();
                if (str == null || jSONObject == null || !c324207dk.LIZIZ(str)) {
                    return;
                }
                c324207dk.LIZLLL(new C601408lm(str, new 0AkR(jSONObject)));
            }
        };
        if (z) {
            return;
        }
        LIZ(06mN.LIZ);
        if (071o.LIZ()) {
            LIZ(C326907el.LIZ);
        }
        LIZ(06no.LIZ);
    }

    public final void LIZ(06mR r2) {
        if (this.LIZIZ.contains(r2)) {
            return;
        }
        this.LIZIZ.add(r2);
    }

    public final boolean LIZIZ(String str) {
        HashSet<String> hashSet = C361507oB.LIZ;
        if (C361507oB.LIZ.contains(str)) {
            return true;
        }
        if (this.LIZ && 071o.LIZ() && 0Btq.LIZ == 0) {
            return true;
        }
        return C360907o5.LIZIZ.containsKey(str);
    }

    public final void LIZJ(final Aweme aweme, final String str, final boolean z) {
        final String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZLLL(new C082X(aid, str, aweme, z) { // from class: X.08va
            public final String LIZ;
            public final Aweme LIZIZ;
            public final String LIZJ;
            public final boolean LIZLLL;

            {
                this.LIZ = aid;
                this.LIZIZ = aweme;
                this.LIZJ = str;
                this.LIZLLL = z;
            }
        });
    }

    public final void LIZLLL(C082X c082x) {
        0BhW r4 = this.LJI;
        if (r4 != null) {
            if (r4.LIZIZ.compareAndSet(false, true)) {
                C040A.LIZLLL(r4.LIZJ, null, null, new 0BsC(r4, (InterfaceC252503z4) null), 3);
            }
            r4.LIZLLL.LJIILJJIL(c082x);
            return;
        }
        Handler handler = this.LJ;
        if (handler != null) {
            00fM.LJLIIIL(handler, handler.obtainMessage(1, c082x));
            return;
        }
        if (!this.LIZLLL.get() && this.LIZLLL.compareAndSet(false, true)) {
            start();
        }
        if (this.LJFF.size() >= 1024) {
            return;
        }
        this.LJFF.add(c082x);
    }
}
