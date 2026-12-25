package com.bytedance.android.livesdk.log.monitor;

import X.0PFi;
import X.0Rw9;
import X.0T3W;
import X.0T4T;
import X.0iqt;
import X.0pVc;
import X.C0BAC;
import X.InterfaceC133204jR;
import android.hardware.SensorEventListener;
import android.os.HandlerThread;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IPerformanceManager extends InterfaceC133204jR, SensorEventListener {
    void BC0();

    void BV2(long j);

    boolean CY1();

    void Cw2(Function0<String> function0);

    void EB2();

    void Eb1();

    void F22();

    void F6(boolean z);

    boolean Fa3();

    void Hp0(C0BAC c0bac);

    void J92(float f);

    void JM2(boolean z);

    void JQ1(double d);

    void JY0(0T4T r1);

    void Jh2(String str);

    void Ke0();

    void LH(0pVc r1);

    void LX(JSONObject jSONObject);

    void Ma2(Function1<Map<String, String>, Unit> function1);

    float Ng1(int i);

    void O22();

    void OU1(boolean z);

    void Oi2();

    void R41();

    void RR2(0T3W r1);

    void SN1(String str);

    void ZN0(Function1<Map<String, String>, Unit> function1);

    void a03();

    void aF0(int i, String str);

    void bC(Function0<String> function0);

    void bU2();

    void cO1();

    void cr2(0PFi r1);

    void cz1();

    String dq1(LiveMode liveMode);

    void e10(Map<String, String> map);

    void fU0(Pair<Float, Float> pair);

    void fv1(long j);

    void gU1(String str);

    String getBroadcastScene();

    void hY(0iqt r1);

    void i52();

    void jE(Pair<String, String> pair);

    void js0();

    void ju2();

    void mC1(String str, Map<String, String> map);

    void mN0(String str);

    void nK(0Rw9 r1);

    JSONObject nx1();

    void oK2();

    float pT2(int i);

    void pW1(LiveMode liveMode);

    void release();

    void sG2();

    void setConnectionType(String str);

    void setExtraParams(Map<String, String> map);

    void setIsAnchor(boolean z);

    HandlerThread tf();

    void uL(boolean z);

    void ua2(Map<String, String> map);

    void wf();

    void wm1(List<String> list);

    void wo0(String str);

    boolean zi1();
}
