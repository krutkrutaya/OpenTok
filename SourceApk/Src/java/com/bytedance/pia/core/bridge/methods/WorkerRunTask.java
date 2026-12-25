package com.bytedance.pia.core.bridge.methods;

import X.00fM;
import X.02y4;
import X.0CsQ;
import X.0Csd;
import X.0Csf;
import X.1EGm;
import X.1EH1;
import X.1EHi;
import X.1EII;
import X.1EIJ;
import X.1EIL;
import X.1EIP;
import X.1EIh;
import X.1EIn;
import X.1EIq;
import X.1EIw;
import X.1EJV;
import X.1EJq;
import X.C0JVT;
import X.C0JVV;
import X.C111720JUk;
import X.InterfaceC112480JXi;
import android.text.TextUtils;
import com.bytedance.pia.core.bridge.methods.WorkerRunTask;
import com.google.gson.m;
import com.google.gson.n;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WorkerRunTask implements InterfaceC112480JXi<Params, Result> {
    public static final 0Csd<Params, Result> LIZ = new 0Csd<>("pia.internal.worker.runTask", 0Csf.Render, new 0CsQ() { // from class: X.0JXr
        public final Object LIZ(Object obj) {
            return create();
        }

        public final Object create() {
            return new WorkerRunTask();
        }
    });

    @Override // X.InterfaceC112480JXi
    public final void LIZ(1EIq r10, Object obj, 1EIw r12, 1EJV r13) {
        long jLongValue;
        Params params = (Params) obj;
        if (params.url == null) {
            r13.accept(new 1EJq("Parameter 'url' is required!"));
            return;
        }
        String str = !TextUtils.isEmpty(params.name) ? params.name : "RunTask";
        Long l = params.executeTimeLimit;
        if (l == null) {
            jLongValue = 30;
        } else {
            if (l.longValue() < 0 || params.executeTimeLimit.longValue() > 600) {
                r13.accept(new 1EJq("Parameter 'execute_time_limit' should be in range 0~600!"));
                return;
            }
            jLongValue = params.executeTimeLimit.longValue();
        }
        n nVar = params.params;
        if (nVar == null || (nVar instanceof m)) {
            nVar = new n();
        } else if (!(nVar instanceof n)) {
            r13.accept(new 1EJq("Parameters 'params' must be an object!"));
            return;
        }
        C0JVV c0jvv = r10.LIZIZ;
        1EIJ r3 = new 1EIJ();
        r3.LIZJ = c0jvv;
        r3.LJI = str;
        r3.LIZ = params.location;
        r3.LIZIZ = params.url;
        r3.LIZLLL = new 1EH1(r12);
        r3.LJII = c0jvv.LJIIL;
        1EIn r5 = r3.LIZ();
        if (r5 == null) {
            r13.accept(new 1EHi(-10001));
            return;
        }
        Object obj2 = c0jvv.get(r5.LIZJ);
        if (obj2 instanceof String) {
            Object obj3 = c0jvv.get((String) obj2);
            if ((obj3 instanceof 1EIh) && ((1EIh) obj3).LIZ()) {
                r13.accept(new 1EHi(-10005));
                return;
            }
        }
        try {
            C0JVT c0jvt = new 1EIh(r5);
            String strLIZJ = r10.LIZIZ.LIZJ(c0jvt);
            C0JVV c0jvv2 = r10.LIZIZ;
            String string = ((1EIh) c0jvt).LJIIIIZZ.toString();
            if (TextUtils.isEmpty(string)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("javascript:");
                sbLIZ.append(((1EIh) c0jvt).LJIIIZ);
                string = 02y4.LIZIZ(sbLIZ);
            }
            c0jvv2.LIZ(strLIZJ, string);
            00fM.LJJZZI(jLongValue * 1000, C111720JUk.LIZ(), new 1EIP(new WeakReference(r10.LIZIZ), strLIZJ, r13));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("!function(a){globalThis._pia_task_={params:a,callback:function(a){NativeModules.get(\"BaseModule\").terminateWithResult(a)}}}(");
            sbLIZ2.append(nVar);
            sbLIZ2.append(")");
            c0jvt.LIZIZ(02y4.LIZIZ(sbLIZ2));
            c0jvt.LJ();
            ((1EIh) c0jvt).LIZLLL.LIZJ(new 1EGm());
            ((1EIh) c0jvt).LIZIZ.LIZJ(new 1EII(new 1EIL(r13, c0jvt), c0jvt));
        } catch (Throwable th) {
            if (th instanceof 1EHi) {
                r13.accept(th);
            } else {
                r13.accept(new 1EHi(th.toString()));
            }
        }
    }
}
