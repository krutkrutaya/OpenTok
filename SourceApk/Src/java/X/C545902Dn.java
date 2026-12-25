package X;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IMessageReceiveListener;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ttnet.org.chromium.net.e;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.chromium.CronetClient;
import org.chromium.wschannel.WsClient;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C545902Dn implements InterfaceC421801le {
    public final C174800mu LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<Integer, InterfaceC176100n7> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, Long> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, C2568010i> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, JSONObject> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, Runnable> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, Runnable> LJII = new ConcurrentHashMap<>();

    public C545902Dn(C174800mu c174800mu) {
        this.LIZ = c174800mu;
    }

    public static C2568010i LJLI(String str) {
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(w.LJJII(str, "\r\n", "\n", false), new String[]{"\n"}, 0, 6);
        C2565010f c2565010f = new C2565010f();
        boolean z = false;
        for (String str2 : listLJJLIIIJLLLLLLLZ) {
            int iLJJJJ = c0.LJJJJ(str2, ':', 0, false, 6);
            if (iLJJJJ > 0) {
                String string = c0.LJLJJI(str2.substring(0, iLJJJJ)).toString();
                String string2 = c0.LJLJJI(str2.substring(iLJJJJ + 1)).toString();
                if (string.length() > 0) {
                    c2565010f.LIZ(string, string2);
                    z = true;
                }
            }
        }
        if (z) {
            return c2565010f.LIZIZ();
        }
        return null;
    }

    public static C2568010i LJLIIIL(String str) {
        JSONObject jSONObject;
        C2568010i c2568010iLJLIIIL;
        String string = c0.LJLJJI(str).toString();
        if (!w.LJJIIZ(string, "{", false)) {
            return null;
        }
        try {
            jSONObject = new JSONObject(string);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return null;
        }
        for (String str2 : 0304.LJIIJJI(new String[]{"responseHeader", "response_header", "responseHeaders", "response_headers", "headers", "header"})) {
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject(str2);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
                C2565010f c2565010f = new C2565010f();
                c2565010f.LIZJ(jSONObjectOptJSONObject);
                return c2565010f.LIZIZ();
            }
            String strOptString = jSONObject2.optString(str2);
            if (strOptString != null && (!c0.LJJJJJ(strOptString)) && (c2568010iLJLIIIL = LJLIIIL(strOptString)) != null) {
                return c2568010iLJLIIIL;
            }
        }
        if (jSONObject2.length() <= 0) {
            return null;
        }
        C2565010f c2565010f2 = new C2565010f();
        c2565010f2.LIZJ(jSONObject2);
        return c2565010f2.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.01x7, com.bytedance.frameworks.baselib.network.http.cronet.websocket.IMessageReceiveListener] */
    @Override // X.InterfaceC421801le
    public final boolean LJIIIZ(C176200n8 c176200n8, C388401gG c388401gG) {
        String strLJJLIIIJLJLI;
        if (this.LIZJ.containsKey(Integer.valueOf(c176200n8.LIZ))) {
            return false;
        }
        C290301Df c290301Df = C290301Df.LIZ;
        Context contextLIZ = this.LIZ.LIZ();
        c290301Df.getClass();
        if (!C290301Df.LIZIZ.get()) {
            try {
                e cronetEngine = CronetClient.getCronetEngine();
                if (cronetEngine == null) {
                    C422301lj.LJII("CronetNetLogHelper", "Cronet engine not ready, skip startNetLog");
                } else {
                    C751302xh c751302xh = new C751302xh(C290301Df.LIZ(contextLIZ), "cronet_ws.json");
                    if (c751302xh.exists()) {
                        try {
                            030D.constructor-impl(Boolean.valueOf(c751302xh.delete()));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    String absolutePath = c751302xh.getAbsolutePath();
                    cronetEngine.LJFF(absolutePath);
                    C290301Df.LIZIZ.set(true);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Cronet NetLog started at ");
                    sbLIZ.append(absolutePath);
                    C422301lj.LJ("CronetNetLogHelper", C753602y4.LIZIZ(sbLIZ));
                }
            } catch (Throwable th2) {
                C290301Df.LIZIZ.set(false);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Failed to start Cronet NetLog: ");
                sbLIZ2.append(th2.getMessage());
                C422301lj.LIZIZ("CronetNetLogHelper", C753602y4.LIZIZ(sbLIZ2));
            }
        }
        this.LIZLLL.put(Integer.valueOf(c176200n8.LIZ), Long.valueOf(SystemClock.elapsedRealtime()));
        this.LJ.remove(Integer.valueOf(c176200n8.LIZ));
        LJJZZI(c176200n8.LIZ);
        final int i = c176200n8.LIZ;
        ?? r1 = new IMessageReceiveListener() { // from class: X.01x7
            public final void onConnection(int i2, String str, JSONObject jSONObject) {
                AtomicBoolean atomicBoolean;
                final InterfaceC176100n7 interfaceC176100n7 = this.LIZ.LIZJ.get(Integer.valueOf(i));
                if (interfaceC176100n7 == null) {
                    return;
                }
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                final String strOptString = jSONObject.optString("error", "");
                final int iOptInt = jSONObject.optInt("error_code", 0);
                final int iOptInt2 = jSONObject.optInt("close_code", jSONObject.optInt("code", -1));
                String strOptString2 = jSONObject.optString("close_reason", jSONObject.optString("reason", ""));
                String strOptString3 = jSONObject.optString("request_log", "");
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("onConnection taskId=");
                sbLIZ3.append(i);
                sbLIZ3.append(" state=");
                sbLIZ3.append(i2);
                sbLIZ3.append(" err=");
                sbLIZ3.append(strOptString);
                sbLIZ3.append(" rawErr=");
                sbLIZ3.append(iOptInt);
                sbLIZ3.append(" url=");
                sbLIZ3.append(str);
                sbLIZ3.append(" info=");
                sbLIZ3.append(jSONObject);
                C422301lj.LJ("SocketAPIs", C753602y4.LIZIZ(sbLIZ3));
                if (strOptString3.length() > 0) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("taskId=");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" requestLog=");
                    sbLIZ4.append(strOptString3);
                    C422301lj.LJ("SocketAPIs", C753602y4.LIZIZ(sbLIZ4));
                }
                if (i2 == 2) {
                    this.LIZ.LJJLL(i);
                    C286901Bx.LIZ.remove(Integer.valueOf(i));
                    this.LIZ.LIZJ.remove(Integer.valueOf(i));
                    this.LIZ.LIZLLL.remove(Integer.valueOf(i));
                    this.LIZ.LJ.remove(Integer.valueOf(i));
                    this.LIZ.LJJZZI(i);
                    if (iOptInt == 0) {
                        iOptInt = EnumC206600s2.INTERNAL_ERROR.getCode();
                    }
                    if (strOptString.length() == 0) {
                        strOptString = "socket error";
                    }
                    this.LIZ.LJJZZIII(new Function0() { // from class: X.02DB
                        public final Object invoke() {
                            interfaceC176100n7.onError(iOptInt, strOptString);
                            return Unit.LIZ;
                        }
                    });
                    return;
                }
                if (i2 == 3) {
                    this.LIZ.LJJLL(i);
                    C286901Bx.LIZ.remove(Integer.valueOf(i));
                    this.LIZ.LIZJ.remove(Integer.valueOf(i));
                    this.LIZ.LIZLLL.remove(Integer.valueOf(i));
                    this.LIZ.LJ.remove(Integer.valueOf(i));
                    this.LIZ.LJJZZI(i);
                    if (iOptInt2 < 0) {
                        iOptInt2 = 1000;
                    }
                    if (!c0.LJJJJJ(strOptString2)) {
                        strOptString = strOptString2;
                    }
                    this.LIZ.LJJZZIII(new Function0() { // from class: X.02D9
                        public final Object invoke() {
                            interfaceC176100n7.LIZ(iOptInt2, strOptString);
                            return Unit.LIZ;
                        }
                    });
                    return;
                }
                if (i2 == 4) {
                    this.LIZ.LJJLL(i);
                    C286801Bw c286801Bw = C286901Bx.LIZ.get(Integer.valueOf(i));
                    if (c286801Bw != null && (atomicBoolean = c286801Bw.LIZIZ) != null) {
                        atomicBoolean.set(true);
                    }
                    C2568010i c2568010iRemove = this.LIZ.LJ.remove(Integer.valueOf(i));
                    if (c2568010iRemove == null) {
                        this.LIZ.getClass();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
                        if (jSONObjectOptJSONObject == null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("headers")) == null) {
                            c2568010iRemove = C2568010i.LIZIZ;
                        } else {
                            C2565010f c2565010f = new C2565010f();
                            c2565010f.LIZJ(jSONObjectOptJSONObject);
                            c2568010iRemove = c2565010f.LIZIZ();
                        }
                    }
                    List<C2567010h> list = c2568010iRemove.LIZ;
                    if (list == null) {
                        list = null;
                    }
                    if (list.size() != 0) {
                        this.LIZ.LJL(i, c2568010iRemove, new JSONObject(C128000fM.I3(jSONObject)), interfaceC176100n7);
                        return;
                    }
                    this.LIZ.LJFF.put(Integer.valueOf(i), new JSONObject(C128000fM.I3(jSONObject)));
                    final C545902Dn c545902Dn = this.LIZ;
                    final int i3 = i;
                    c545902Dn.LJJZ(i3);
                    Runnable runnable = new Runnable() { // from class: X.01GJ
                        @Override // java.lang.Runnable
                        public final void run() throws JSONException {
                            InterfaceC176100n7 interfaceC176100n72;
                            C545902Dn c545902Dn2 = c545902Dn;
                            int i4 = i3;
                            C751802xm.LIZ("SocketPlatformMisc@120d.schedulePendingTimeout$1L");
                            c545902Dn2.LJI.remove(Integer.valueOf(i4));
                            JSONObject jSONObjectRemove = c545902Dn2.LJFF.remove(Integer.valueOf(i4));
                            if (jSONObjectRemove != null && (interfaceC176100n72 = c545902Dn2.LIZJ.get(Integer.valueOf(i4))) != null) {
                                C2568010i c2568010iRemove2 = c545902Dn2.LJ.remove(Integer.valueOf(i4));
                                if (c2568010iRemove2 == null) {
                                    c2568010iRemove2 = C2568010i.LIZIZ;
                                }
                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                sbLIZ5.append("taskId=");
                                sbLIZ5.append(i4);
                                sbLIZ5.append(" header wait timeout, fallback open");
                                C422301lj.LJ("SocketAPIs", C753602y4.LIZIZ(sbLIZ5));
                                c545902Dn2.LJL(i4, c2568010iRemove2, jSONObjectRemove, interfaceC176100n72);
                            }
                            C751802xm.LIZIZ("SocketPlatformMisc@120d.schedulePendingTimeout$1L");
                        }
                    };
                    c545902Dn.LJI.put(Integer.valueOf(i3), runnable);
                    C128000fM.LJJZZI(500L, c545902Dn.LIZIZ, runnable);
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("taskId=");
                    sbLIZ5.append(i);
                    sbLIZ5.append(" open deferred, waiting headers");
                    C422301lj.LJ("SocketAPIs", C753602y4.LIZIZ(sbLIZ5));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:50:0x0102  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onFeedBackLog(java.lang.String r10) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 297
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C492901x7.onFeedBackLog(java.lang.String):void");
            }

            public final void onMessage(byte[] bArr, int i2) {
                String str;
                final InterfaceC176100n7 interfaceC176100n7 = this.LIZ.LIZJ.get(Integer.valueOf(i));
                if (interfaceC176100n7 == null) {
                    return;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        this.LIZ.LJJZZIII(new C758702yt(interfaceC176100n7, bArr, 19));
                        return;
                    } else {
                        this.LIZ.LJJZZIII(new C758702yt(interfaceC176100n7, bArr, 18));
                        return;
                    }
                }
                try {
                    str = new String(bArr, Charsets.UTF_8);
                    030D.constructor-impl(str);
                } catch (Throwable th3) {
                    str = new 030F(th3);
                    030D.constructor-impl(str);
                }
                if (030D.exceptionOrNull-impl(str) != null) {
                    str = "";
                }
                final String str2 = str;
                this.LIZ.LJJZZIII(new Function0() { // from class: X.02Dp
                    public final Object invoke() {
                        interfaceC176100n7.LIZJ(str2, null);
                        return Unit.LIZ;
                    }
                });
            }
        };
        if (!C286901Bx.LIZ.containsKey(Integer.valueOf(i))) {
            Uri uri = UriProtector.parse(c176200n8.LIZIZ);
            String string = uri.buildUpon().clearQuery().build().toString();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
            while (true) {
                strLJJLIIIJLJLI = "";
                if (!it.hasNext()) {
                    break;
                }
                String str = (String) it.next();
                Object objLJJLJ = 03SI.LJJLJ(UriProtector.getQueryParameters(uri, str));
                if (objLJJLJ != 0) {
                    strLJJLIIIJLJLI = objLJJLJ;
                }
                linkedHashMap.put(str, strLJJLIIIJLJLI);
            }
            Pair pair = new Pair(string, linkedHashMap);
            String str2 = (String) pair.getFirst();
            Map map = (Map) pair.getSecond();
            C2568010i c2568010i = c176200n8.LIZJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            List<C2567010h> list = c2568010i.LIZ;
            if (list == null) {
                list = null;
            }
            for (C2567010h c2567010h : list) {
                linkedHashMap2.put(c2567010h.LIZ, c2567010h.LIZIZ);
            }
            List<String> list2 = c176200n8.LIZLLL;
            if (!list2.isEmpty()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            if ((!c0.LJJJJJ(strLJJLIIIJLJLI)) && !linkedHashMap2.containsKey("Sec-WebSocket-Protocol")) {
                linkedHashMap2.put("Sec-WebSocket-Protocol", strLJJLIIIJLJLI);
            }
            try {
                WsClient wsClient = new WsClient((IMessageReceiveListener) r1);
                C286901Bx.LIZ.put(Integer.valueOf(c176200n8.LIZ), new C286801Bw(wsClient));
                wsClient.openConnection(map, linkedHashMap2, 0304.LJIIL(str2), false, false);
                this.LIZJ.put(Integer.valueOf(c176200n8.LIZ), c388401gG);
                final int i2 = c176200n8.LIZ;
                long j = c176200n8.LJ;
                if (j <= 0) {
                    j = 60000;
                } else if (j <= 0) {
                    return true;
                }
                LJJLL(i2);
                Runnable runnable = new Runnable() { // from class: X.01GG
                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC176100n7 interfaceC176100n7Remove;
                        AtomicBoolean atomicBoolean;
                        C545902Dn c545902Dn = this.LL;
                        int i3 = i2;
                        C751802xm.LIZ("SocketPlatformMisc@120d.scheduleConnectTimeout$1L");
                        c545902Dn.LJII.remove(Integer.valueOf(i3));
                        ConcurrentHashMap<Integer, C286801Bw> concurrentHashMap = C286901Bx.LIZ;
                        C286801Bw c286801Bw = concurrentHashMap.get(Integer.valueOf(i3));
                        if ((c286801Bw == null || (atomicBoolean = c286801Bw.LIZIZ) == null || !atomicBoolean.get()) && (interfaceC176100n7Remove = c545902Dn.LIZJ.remove(Integer.valueOf(i3))) != null) {
                            C286801Bw c286801BwRemove = concurrentHashMap.remove(Integer.valueOf(i3));
                            if (c286801BwRemove != null) {
                                c286801BwRemove.LIZIZ.set(false);
                                c286801BwRemove.LIZ.stopConnection();
                            }
                            c545902Dn.LIZLLL.remove(Integer.valueOf(i3));
                            c545902Dn.LJ.remove(Integer.valueOf(i3));
                            c545902Dn.LJJZZI(i3);
                            c545902Dn.LJJZZIII(new C758302yp(interfaceC176100n7Remove, 23));
                            c545902Dn.LJJZZIII(new C758302yp(interfaceC176100n7Remove, 24));
                        }
                        C751802xm.LIZIZ("SocketPlatformMisc@120d.scheduleConnectTimeout$1L");
                    }
                };
                this.LJII.put(Integer.valueOf(i2), runnable);
                C128000fM.LJJZZI(j, this.LIZIZ, runnable);
                return true;
            } catch (Throwable unused) {
                r1.onConnection(-1, str2, null);
            }
        }
        this.LIZLLL.remove(Integer.valueOf(c176200n8.LIZ));
        this.LJ.remove(Integer.valueOf(c176200n8.LIZ));
        LJJZZIII(new C758302yp(c388401gG, 22));
        return false;
    }

    @Override // X.InterfaceC421801le
    public final boolean LJIIJ(int i) {
        return C286901Bx.LIZ.containsKey(Integer.valueOf(i));
    }

    @Override // X.InterfaceC421801le
    public final boolean LJIJI(int i) {
        AtomicBoolean atomicBoolean;
        C286801Bw c286801Bw = C286901Bx.LIZ.get(Integer.valueOf(i));
        return (c286801Bw == null || (atomicBoolean = c286801Bw.LIZIZ) == null || !atomicBoolean.get()) ? false : true;
    }

    @Override // X.InterfaceC421801le
    public final boolean LJJIIJ(int i, Integer num, String str) {
        InterfaceC176100n7 interfaceC176100n7Remove = this.LIZJ.remove(Integer.valueOf(i));
        this.LJ.remove(Integer.valueOf(i));
        this.LIZLLL.remove(Integer.valueOf(i));
        LJJZZI(i);
        LJJLL(i);
        C286801Bw c286801BwRemove = C286901Bx.LIZ.remove(Integer.valueOf(i));
        boolean z = false;
        if (c286801BwRemove != null) {
            c286801BwRemove.LIZIZ.set(false);
            c286801BwRemove.LIZ.stopConnection();
            z = true;
            if (interfaceC176100n7Remove != null) {
                int iIntValue = num != null ? num.intValue() : 1000;
                if (str == null) {
                    str = "";
                }
                interfaceC176100n7Remove.LIZ(iIntValue, str);
                return true;
            }
        } else if (interfaceC176100n7Remove != null) {
            interfaceC176100n7Remove.onError(EnumC206600s2.SOCKET_CLOSE_FAIL.getCode(), "close fail");
        }
        return z;
    }

    @Override // X.InterfaceC421801le
    public final boolean LJJJJZ(int i, String str, byte[] bArr) {
        int i2;
        InterfaceC176100n7 interfaceC176100n7;
        boolean zSendMessage = false;
        if (str == null) {
            i2 = bArr != null ? 2 : 1;
            return zSendMessage;
        }
        bArr = str.getBytes(Charset.forName("UTF-8"));
        C286801Bw c286801Bw = C286901Bx.LIZ.get(Integer.valueOf(i));
        if ((c286801Bw == null || !(zSendMessage = c286801Bw.LIZ.sendMessage(bArr, i2))) && (interfaceC176100n7 = this.LIZJ.get(Integer.valueOf(i))) != null) {
            LJJZZIII(new C758302yp(interfaceC176100n7, 21));
        }
        return zSendMessage;
    }

    public final void LJJLL(int i) {
        Runnable runnableRemove = this.LJII.remove(Integer.valueOf(i));
        if (runnableRemove != null) {
            this.LIZIZ.removeCallbacks(runnableRemove);
        }
    }

    public final void LJJZ(int i) {
        Runnable runnableRemove = this.LJI.remove(Integer.valueOf(i));
        if (runnableRemove != null) {
            this.LIZIZ.removeCallbacks(runnableRemove);
        }
    }

    public final void LJJZZI(int i) {
        this.LJFF.remove(Integer.valueOf(i));
        LJJZ(i);
    }

    public final void LJJZZIII(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), this.LIZIZ.getLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(this.LIZIZ, new RunnableC759002yw(function0, 47));
        }
    }

    public final void LJL(int i, final C2568010i c2568010i, final JSONObject jSONObject, final InterfaceC176100n7 interfaceC176100n7) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        jSONObject.put("header", c2568010i.LIZIZ());
        final String strOptString = jSONObject.optString("protocol");
        if (!(!c0.LJJJJJ(strOptString)) && (((jSONObjectOptJSONObject = jSONObject.optJSONObject("header")) == null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("headers")) == null) || (strOptString = jSONObjectOptJSONObject.optString("Sec-WebSocket-Protocol")) == null || c0.LJJJJJ(strOptString))) {
            strOptString = "";
        }
        if (!c0.LJJJJJ(strOptString)) {
            jSONObject.put("protocol", strOptString);
        }
        Long lRemove = this.LIZLLL.remove(Integer.valueOf(i));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("fetchStart", jLongValue);
            jSONObject2.put("domainLookUpStart", jLongValue);
            jSONObject2.put("domainLookUpEnd", jLongValue);
            jSONObject2.put("connectStart", jLongValue);
            jSONObject2.put("connectEnd", jElapsedRealtime);
            long j = jElapsedRealtime - jLongValue;
            jSONObject2.put("rtt", j);
            jSONObject2.put("handshakeCost", j);
            jSONObject2.put("cost", j);
            jSONObject.put("profile", jSONObject2);
        }
        LJJZZIII(new Function0() { // from class: X.02Df
            public final Object invoke() {
                InterfaceC176100n7 interfaceC176100n72 = interfaceC176100n7;
                C2568010i c2568010i2 = c2568010i;
                JSONObject jSONObject3 = jSONObject;
                interfaceC176100n72.LIZIZ(c2568010i2, jSONObject3.optString("protocol", strOptString), jSONObject3);
                return Unit.LIZ;
            }
        });
    }

    @Override // X.InterfaceC177800nO
    public final void onExit() {
        Unit unit;
        Enumeration<Integer> enumerationKeys = C286901Bx.LIZ.keys();
        ArrayList arrayList = new ArrayList();
        while (enumerationKeys.hasMoreElements()) {
            arrayList.add(enumerationKeys.nextElement());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJJIIJ(((Number) it.next()).intValue(), 1000, "module exit");
        }
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.clear();
        Iterator<T> it2 = this.LJI.values().iterator();
        while (it2.hasNext()) {
            this.LIZIZ.removeCallbacks((Runnable) it2.next());
        }
        this.LJI.clear();
        Iterator<T> it3 = this.LJII.values().iterator();
        while (it3.hasNext()) {
            this.LIZIZ.removeCallbacks((Runnable) it3.next());
        }
        this.LJII.clear();
        C290301Df.LIZ.getClass();
        if (C290301Df.LIZIZ.get()) {
            try {
                e cronetEngine = CronetClient.getCronetEngine();
                if (cronetEngine != null) {
                    cronetEngine.LJI();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            C290301Df.LIZIZ.set(false);
            C422301lj.LJ("CronetNetLogHelper", "Cronet NetLog stopped");
        }
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    @Override // X.InterfaceC177800nO
    public final void onStart() {
    }
}
