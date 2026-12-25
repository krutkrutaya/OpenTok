package com.bytedance.retrofit2;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03T9;
import X.04Ts;
import X.05WM;
import X.07R4;
import X.07qQ;
import X.0Cvk;
import X.0Uyy;
import X.C064S;
import X.C06DH;
import X.C06DI;
import X.C06FZ;
import X.C06GO;
import X.C06RF;
import X.C071V;
import X.C073N;
import X.C073W;
import X.C236306mv;
import X.C265606re;
import X.C266206rk;
import X.C273406su;
import X.C283106uT;
import X.C357307Fj;
import X.InterfaceC236006ms;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SsHttpCall<T> implements C064S<T>, C06DH, C06DI {
    public static 0Cvk sPriorityControl;
    public static InterfaceC236006ms sRequestFlagHandler;
    public static 04Ts sThrottleControl;
    public final Object[] args;
    public final CallServerInterceptor callServerInterceptor;
    public Request delayRequest;
    public final 05WM metrics;
    public Request originalRequest;
    public Throwable requestException;
    public final RequestFactory<T> requestFactory;

    public SsHttpCall(RequestFactory<T> requestFactory, Object[] objArr) {
        this.requestFactory = requestFactory;
        this.args = objArr;
        this.callServerInterceptor = new CallServerInterceptor(requestFactory);
        05WM retrofitMetrics = requestFactory.getRetrofitMetrics();
        retrofitMetrics.getClass();
        05WM r5 = new 05WM();
        r5.LJIJJ = retrofitMetrics.LJIJJ;
        r5.LJIIL = retrofitMetrics.LJIILIIL;
        r5.LJIJ = retrofitMetrics.LJIJ;
        r5.LJIJI = retrofitMetrics.LJIJI;
        C06RF c06rf = r5.LJLILLLLZI;
        C265606re c265606re = c06rf.LIZ;
        C06RF c06rf2 = retrofitMetrics.LJLILLLLZI;
        C265606re c265606re2 = c06rf2.LIZ;
        c265606re.LJ = c265606re2.LJ;
        c265606re.LJFF = c265606re2.LJFF;
        c265606re.LJI = c265606re2.LJI;
        C266206rk c266206rk = c06rf.LIZJ;
        C266206rk c266206rk2 = c06rf2.LIZJ;
        c266206rk.LIZIZ = c266206rk2.LIZIZ;
        c266206rk.LIZJ = c266206rk2.LIZJ;
        this.metrics = r5;
        c265606re.LJI = System.nanoTime();
    }

    private Request addDebugMetricsInfoToRequest(Request request) {
        if (request.getMetrics().LJJII < 0) {
            return request;
        }
        C073N c073nNewBuilder = request.newBuilder();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(request.getHeaders());
        arrayList.add(new C06FZ("state-delay", String.valueOf(request.getMetrics().LJJII)));
        c073nNewBuilder.LIZJ = arrayList;
        return c073nNewBuilder.LIZ();
    }

    public static C06GO com_bytedance_retrofit2_SsHttpCall_com_ss_android_ugc_aweme_net_lancet_NetIOCheckLancet_execute(SsHttpCall ssHttpCall) throws JSONException, NoSuchFieldException, SecurityException {
        if (00fM.t3() != Looper.getMainLooper().getThread()) {
            return ssHttpCall.com_bytedance_retrofit2_SsHttpCall__execute$___twin___();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C06GO<T> c06goCom_bytedance_retrofit2_SsHttpCall__execute$___twin___ = ssHttpCall.com_bytedance_retrofit2_SsHttpCall__execute$___twin___();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        String str = "";
        try {
            Field declaredField = C06GO.class.getDeclaredField("LIZ");
            declaredField.setAccessible(true);
            str = ((C283106uT) declaredField.get(c06goCom_bytedance_retrofit2_SsHttpCall__execute$___twin___)).LIZ;
            Uri uri = UriProtector.parse(str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", uri.getPath());
            jSONObject.put("status", 0);
            03T9.LJI("ttlive_network_main_thread", jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Exception unused) {
        }
        07qQ.LJ("core_java_custom_exception_monitor", "do network IO on UI thread，url=" + str + "，duration=" + ((jCurrentTimeMillis2 / 100) * 100), new Throwable());
        return c06goCom_bytedance_retrofit2_SsHttpCall__execute$___twin___;
    }

    private synchronized void ensureOriginalRequestCreated() {
        if (this.originalRequest != null) {
            return;
        }
        try {
            this.metrics.LJJJJZ();
            this.originalRequest = this.requestFactory.toRequest(null, this.args);
            this.metrics.LJJJJLL();
            Request request = this.originalRequest;
            if (request == null) {
                throw new RuntimeException("Unable to create request.");
            }
            request.setMetrics(this.metrics);
            Logger.debug();
        } catch (IOException e) {
            throw new RuntimeException("Unable to create request.", e);
        }
    }

    public static void setPriorityControl(0Cvk r0) {
        sPriorityControl = r0;
    }

    public static void setRequestFlagHandler(InterfaceC236006ms interfaceC236006ms) {
        sRequestFlagHandler = interfaceC236006ms;
    }

    public static void setThrottleControl(04Ts r0) {
        sThrottleControl = r0;
    }

    private boolean shouldAddInterceptors(Request request) {
        if (request.isPureRequest()) {
            return false;
        }
        InterfaceC236006ms interfaceC236006ms = sRequestFlagHandler;
        if (interfaceC236006ms == null) {
            return true;
        }
        interfaceC236006ms.getClass();
        if (!(request.getExtraInfo() instanceof C273406su)) {
            return true;
        }
        int i = ((C273406su) request.getExtraInfo()).LJIIJJI;
        return (i & 256) <= 0 && (i & 512) <= 0;
    }

    @Override // X.C064S
    public void cancel() {
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        if (callServerInterceptor != null) {
            callServerInterceptor.cancel();
        }
    }

    public void cancelNormalRequest(boolean z, Throwable th, boolean z2) {
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        if (callServerInterceptor != null) {
            callServerInterceptor.cancelNormalRequest(z, th, z2);
        }
    }

    @Override // X.C064S
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public SsHttpCall<T> m88clone() {
        return new SsHttpCall<>(this.requestFactory, this.args);
    }

    public C06GO<T> com_bytedance_retrofit2_SsHttpCall__execute$___twin___() {
        this.metrics.LJJJJL(false);
        ensureOriginalRequestCreated();
        try {
            04Ts r1 = sThrottleControl;
            if (r1 != null) {
                Request requestLIZLLL = r1.LIZLLL(this.originalRequest);
                this.originalRequest = requestLIZLLL;
                this.delayRequest = requestLIZLLL;
                sThrottleControl.LIZIZ(requestLIZLLL);
            }
            this.metrics.LJJIJL();
            return getResponseWithInterceptorChain();
        } catch (Throwable th) {
            try {
                this.requestException = th;
                this.metrics.LJLILLLLZI.LJ.LIZLLL = new WeakReference<>(th);
                throw th;
            } finally {
                04Ts r12 = sThrottleControl;
                if (r12 != null) {
                    r12.LIZJ(this.delayRequest);
                }
                this.metrics.LJI();
                this.metrics.LJJJJJL();
                this.metrics.LJJ();
            }
        }
    }

    @Override // X.C06DH
    public void doCollect() {
    }

    @Override // X.C064S
    public void enqueue(C073W<T> c073w) {
        Throwable th;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(400205, "com/bytedance/retrofit2/SsHttpCall", "enqueue", this, new Object[]{c073w}, "void", new 03OU(false, "(Lcom/bytedance/retrofit2/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGj4Nbh9yUF1ICPtWbivofs1dTLnxbiNId0Ceqy8K9shDXf6vUzNmpGp4j7S+v3h/y6irVTdVfsMg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            c073w = (C073W) obj;
        }
        if (c073w == null) {
            throw new NullPointerException("callback == null");
        }
        if (isExecuted()) {
            throw new IllegalStateException("Already executed.");
        }
        this.metrics.LJJJJL(true);
        Runnable runnable = new 07R4(this, c073w);
        try {
            ensureOriginalRequestCreated();
            04Ts r12 = sThrottleControl;
            if (r12 != null) {
                Request requestLIZLLL = r12.LIZLLL(this.originalRequest);
                this.originalRequest = requestLIZLLL;
                this.delayRequest = requestLIZLLL;
                if (sThrottleControl.LIZ(requestLIZLLL, this.requestFactory.httpExecutor, runnable)) {
                    if (th != null) {
                        return;
                    } else {
                        return;
                    }
                }
            }
            this.requestFactory.httpExecutor.execute(runnable);
            this.metrics.LJJJJJL();
            if (this.requestException == null) {
                return;
            }
        } catch (Throwable th2) {
            try {
                this.requestException = th2;
                this.metrics.LJLILLLLZI.LJ.LIZLLL = new WeakReference<>(th2);
                this.metrics.LJIILJJIL();
                try {
                    c073w.onFailure(this, th2);
                    this.metrics.LJIILIIL();
                    04Ts r13 = sThrottleControl;
                    if (r13 != null) {
                        r13.LIZJ(this.delayRequest);
                    }
                    this.metrics.LJJJJJL();
                    if (this.requestException == null) {
                        return;
                    }
                } catch (Throwable th3) {
                    this.metrics.LJIILIIL();
                    throw th3;
                }
            } finally {
                this.metrics.LJJJJJL();
                if (this.requestException != null) {
                    this.metrics.LJIL();
                    this.metrics.LJJ();
                }
            }
        }
        this.metrics.LJIL();
        this.metrics.LJJ();
    }

    @Override // X.C064S
    public C06GO execute() {
        03Of r1 = new 03OO().LIZIZ(400204, "com/bytedance/retrofit2/SsHttpCall", "execute", this, new Object[0], "com.bytedance.retrofit2.SsResponse", new 03OU(false, "()Lcom/bytedance/retrofit2/SsResponse;", new 03Iq("dzBzEgAjS8/YVFkiQFyWY6+XRXBuTsTGj4Nbh9yUF1ICPtWbnO4Jo1ZTLnw+p94fJlpWrmPOP0BMXQnWD2gNOUvJgRySUP3GpqpgOTmPzw9T", (String[]) null)));
        return r1.LIZ ? (C06GO) r1.LIZIZ : com_bytedance_retrofit2_SsHttpCall_com_ss_android_ugc_aweme_net_lancet_NetIOCheckLancet_execute(this);
    }

    @Override // X.C06DI
    public Object getRequestInfo() {
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        if (callServerInterceptor != null) {
            return callServerInterceptor.getRequestInfo();
        }
        return null;
    }

    public C06GO getResponseWithInterceptorChain() {
        Logger.debug();
        LinkedList linkedList = new LinkedList();
        InterfaceC236006ms interfaceC236006ms = sRequestFlagHandler;
        if (interfaceC236006ms != null) {
            Request requestLIZ = this.originalRequest;
            C236306mv c236306mv = (C236306mv) interfaceC236006ms;
            c236306mv.getClass();
            if (requestLIZ != null) {
                if (requestLIZ.getExtraInfo() instanceof C273406su) {
                    int i = ((C273406su) requestLIZ.getExtraInfo()).LJJ;
                    Logger.debug();
                    if (i > 0) {
                        requestLIZ.setCommonParamLevel(Math.max(requestLIZ.getCommonParamLevel(), i));
                    }
                }
                if (c236306mv.LIZIZ.get()) {
                    Iterator it = ((CopyOnWriteArrayList) c236306mv.LIZ).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        0Uyy r4 = (0Uyy) it.next();
                        Iterator it2 = ((ArrayList) r4.LIZJ).iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (C357307Fj.LIZIZ(requestLIZ.getHost(), (String) it2.next())) {
                                    List list = r4.LIZLLL;
                                    if (list != null) {
                                        Iterator it3 = ((ArrayList) list).iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                String str = (String) it3.next();
                                                if (requestLIZ.getPath() != null && requestLIZ.getPath().startsWith(str)) {
                                                    if (requestLIZ.getExtraInfo() == null) {
                                                        C073N c073nNewBuilder = requestLIZ.newBuilder();
                                                        c073nNewBuilder.LJIIJJI = new C273406su();
                                                        requestLIZ = c073nNewBuilder.LIZ();
                                                    }
                                                    if (requestLIZ.getExtraInfo() instanceof C273406su) {
                                                        C273406su c273406su = (C273406su) requestLIZ.getExtraInfo();
                                                        c273406su.LJIILJJIL |= r4.LIZ;
                                                        c273406su.LJIIJJI = r4.LIZIZ | c273406su.LJIIJJI;
                                                        C073N c073nNewBuilder2 = requestLIZ.newBuilder();
                                                        c073nNewBuilder2.LJIIJJI = c273406su;
                                                        requestLIZ = c073nNewBuilder2.LIZ();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (requestLIZ.getExtraInfo() instanceof C273406su) {
                        int i2 = ((C273406su) requestLIZ.getExtraInfo()).LJIIJJI;
                        boolean z = (i2 & 512) > 0;
                        boolean z2 = (i2 & 1024) > 0;
                        if (z || z2) {
                            C073N c073nNewBuilder3 = requestLIZ.newBuilder();
                            ArrayList arrayList = new ArrayList();
                            arrayList.addAll(requestLIZ.getHeaders());
                            if (z) {
                                arrayList.add(new C06FZ("x-metasec-bypass-ttnet-features", "1"));
                            }
                            if (z2) {
                                arrayList.add(new C06FZ("x-tt-bypass-dp", "1"));
                            }
                            c073nNewBuilder3.LIZJ = arrayList;
                            requestLIZ = c073nNewBuilder3.LIZ();
                        }
                    }
                }
            }
            this.originalRequest = requestLIZ;
        }
        if (shouldAddInterceptors(this.originalRequest)) {
            linkedList.addAll(this.requestFactory.interceptors);
        }
        linkedList.add(this.callServerInterceptor);
        if (Logger.debug()) {
            this.originalRequest = addDebugMetricsInfoToRequest(this.originalRequest);
        }
        C071V c071v = new C071V(linkedList, 0, this.originalRequest, this);
        C06GO c06goLIZ = C071V.LJFF ? c071v.LIZ(this.originalRequest) : c071v.LIZJ(this.originalRequest);
        c06goLIZ.LIZLLL = this.metrics;
        return c06goLIZ;
    }

    public 05WM getRetrofitMetrics() {
        return this.metrics;
    }

    @Override // X.C064S
    public boolean isCanceled() {
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        return callServerInterceptor != null && callServerInterceptor.isCanceled();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    @Override // X.C064S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized boolean isExecuted() {
        /*
            r1 = this;
            monitor-enter(r1)
            com.bytedance.retrofit2.CallServerInterceptor r0 = r1.callServerInterceptor     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            boolean r0 = r0.isExecuted()     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.retrofit2.SsHttpCall.isExecuted():boolean");
    }

    public Boolean isStreaming() {
        return Boolean.valueOf(this.requestFactory.isResponseStreaming);
    }

    @Override // X.C064S
    public Request request() {
        Request request;
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        if (callServerInterceptor != null && (request = callServerInterceptor.request()) != null) {
            return request;
        }
        ensureOriginalRequestCreated();
        return this.originalRequest;
    }

    public boolean setThrottleNetSpeed(long j) {
        CallServerInterceptor callServerInterceptor = this.callServerInterceptor;
        if (callServerInterceptor != null) {
            return callServerInterceptor.setThrottleNetSpeed(j);
        }
        return false;
    }

    public T toResponseBody(TypedInput typedInput) {
        return (T) this.requestFactory.toResponse(typedInput);
    }
}
