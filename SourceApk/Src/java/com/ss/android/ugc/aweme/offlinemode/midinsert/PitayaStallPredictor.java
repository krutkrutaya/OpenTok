package com.ss.android.ugc.aweme.offlinemode.midinsert;

import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.0u7A;
import X.C0ysD;
import X.C0ysE;
import X.C0ysG;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PitayaStallPredictor implements C0ysD {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static Float LIZIZ(JSONArray jSONArray, int i) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        if (jSONArray == null || (jSONObjectOptJSONObject = jSONArray.optJSONObject(i)) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("raw")) == null) {
            return null;
        }
        return LIZJ(jSONArrayOptJSONArray.opt(0));
    }

    public static Float LIZJ(Object obj) {
        Number number;
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            Float fValueOf = Float.valueOf(number.floatValue());
            if (Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE) {
                return fValueOf;
            }
        }
        return null;
    }

    @Override // X.C0ysD
    public final Object LIZ(C0ysE c0ysE, 03z4<? super 0u7A> r14) throws JSONException {
        Unit unit;
        JSONObject jSONObject = new JSONObject();
        C0ysG.LJI.getClass();
        Iterator it = ((ArrayList) C0ysG.LJIIIZ).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (!LIZ.compareAndSet(false, true)) {
                    return null;
                }
                final 046g r5 = new 046g(1, 040y.LIZLLL(r14));
                r5.LJJ();
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                r5.LJIJ(new AwS548S0100000_27_I1(atomicBoolean, 194));
                try {
                    PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask("offline_mode_weak_net_mid_insert", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor$predict$3$callback$1
                        /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public void onResult(boolean r8, com.bytedance.pitaya.api.bean.PTYError r9, com.bytedance.pitaya.api.bean.PTYTaskData r10, com.bytedance.pitaya.api.bean.PTYPackageInfo r11) {
                            /*
                                r7 = this;
                                java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor.LIZ
                                r6 = 0
                                r0.set(r6)
                                java.util.concurrent.atomic.AtomicBoolean r0 = r1
                                r5 = 1
                                boolean r0 = r0.compareAndSet(r6, r5)
                                if (r0 == 0) goto L66
                                X.046Z<X.0u7A> r0 = r2
                                boolean r0 = r0.isActive()
                                if (r0 == 0) goto L66
                                r3 = 0
                                if (r8 == 0) goto L69
                                com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor r0 = r3
                                if (r10 == 0) goto L67
                                org.json.JSONObject r4 = r10.getParams()
                            L22:
                                r0.getClass()
                                if (r4 == 0) goto L69
                                java.lang.String r0 = "outputs"
                                org.json.JSONArray r2 = r4.optJSONArray(r0)
                                java.lang.String r0 = "video_block_ratio"
                                java.lang.Object r0 = r4.opt(r0)
                                java.lang.Float r1 = com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor.LIZJ(r0)
                                if (r1 != 0) goto L3d
                                java.lang.Float r1 = com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor.LIZIZ(r2, r6)
                            L3d:
                                java.lang.String r0 = "play_fail_ratio"
                                java.lang.Object r0 = r4.opt(r0)
                                java.lang.Float r0 = com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor.LIZJ(r0)
                                if (r0 != 0) goto L4d
                                java.lang.Float r0 = com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor.LIZIZ(r2, r5)
                            L4d:
                                if (r1 == 0) goto L69
                                if (r0 == 0) goto L69
                                X.0u7A r2 = new X.0u7A
                                float r1 = r1.floatValue()
                                float r0 = r0.floatValue()
                                r2.<init>(r1, r0)
                            L5e:
                                X.046Z<X.0u7A> r0 = r2
                                X.030D.constructor-impl(r2)
                                r0.resumeWith(r2)
                            L66:
                                return
                            L67:
                                r4 = r3
                                goto L22
                            L69:
                                r2 = r3
                                java.lang.StringBuilder r1 = X.02y4.LIZ()
                                java.lang.String r0 = "predict failed: success="
                                r1.append(r0)
                                r1.append(r8)
                                java.lang.String r0 = ", error="
                                r1.append(r0)
                                r1.append(r9)
                                java.lang.String r0 = ", output="
                                r1.append(r0)
                                if (r10 == 0) goto L89
                                org.json.JSONObject r3 = r10.getParams()
                            L89:
                                r1.append(r3)
                                X.02y4.LIZIZ(r1)
                                goto L5e
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.midinsert.PitayaStallPredictor$predict$3$callback$1.onResult(boolean, com.bytedance.pitaya.api.bean.PTYError, com.bytedance.pitaya.api.bean.PTYTaskData, com.bytedance.pitaya.api.bean.PTYPackageInfo):void");
                        }
                    });
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    LIZ.set(false);
                    if (atomicBoolean.compareAndSet(false, true) && r5.isActive()) {
                        030D.constructor-impl((Object) null);
                        r5.resumeWith((Object) null);
                    }
                }
                Object objLJIJJLI = r5.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r14);
                }
                return objLJIJJLI;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            jSONObject.put((String) next, i < c0ysE.LIZ.length ? r1[i] : -1.0f);
            i = i2;
        }
    }

    @Override // X.C0ysD
    public final boolean isReady() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).isReady());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
