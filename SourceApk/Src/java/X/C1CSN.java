package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS30S1201000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0CeB LL;
    public final /* synthetic */ 0DJS LLJJIJI;
    public final /* synthetic */ 0Djw LLJJIJIIJIL;
    public final /* synthetic */ 0Ftn LLJJIJIL;
    public final /* synthetic */ Looper LLJJJ;
    public final /* synthetic */ CompletionBlock<0Djz> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CSN(0CeB r2, 0DJS r3, 0Djw r4, 0Ftn r5, Looper looper, CompletionBlock<0Djz> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = looper;
        this.LLJJJIL = completionBlock;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [X.0GBM, X.1CSO] */
    public final Object invoke() {
        Boolean bool;
        Object obj;
        Long lLIZ;
        final C131891CMm c131891CMm = (C131891CMm) this.LL.LIZIZ(C131891CMm.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("bridge_center_extra_bdx_bridge_context", this.LL);
        final 0CeB r0 = this.LL;
        linkedHashMap.put("bridge_center_extra_bridge_center_context", new 0G9Z() { // from class: X.1CSP
            public final View LIZ(String str) {
                LynxView lynxView;
                LynxView view = r0.getView();
                if (!(view instanceof LynxView) || (lynxView = view) == null) {
                    return null;
                }
                return lynxView.findViewByName(str);
            }

            public final <T> T LIZIZ(Class<T> cls) {
                return (T) r0.LIZIZ(cls);
            }

            public final String LIZJ() {
                LynxView lynxView;
                LynxView view = r0.getView();
                if (!(view instanceof LynxView) || (lynxView = view) == null) {
                    return null;
                }
                return lynxView.getTemplateUrl();
            }
        });
        if (c131891CMm != null) {
            linkedHashMap.put("bridge_center_extra_lynx_item_vo", c131891CMm);
        }
        linkedHashMap.put("t_na_jsb_trigger_signal_start", Long.valueOf(System.currentTimeMillis()));
        0DJS r1 = this.LLJJIJI;
        this.LLJJIJIIJIL.getType();
        Map perfParams = this.LLJJIJIIJIL.getPerfParams();
        r1.getClass();
        if (perfParams != null) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ecMixMallTriggerSignal, perfParams=");
                sbLIZ.append(perfParams);
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            Object obj2 = perfParams.get("t_lynx_trigger_signal_jsb_start");
            if (obj2 != null && (lLIZ = C132811CQa.LIZ(obj2)) != null) {
                linkedHashMap.put("t_lynx_trigger_signal_jsb_start", Long.valueOf(lLIZ.longValue()));
            }
        }
        Map params = this.LLJJIJIIJIL.getParams();
        String type = this.LLJJIJIIJIL.getType();
        Boolean bool2 = null;
        fValueOf = null;
        fValueOf = null;
        Float fValueOf = null;
        if (Intrinsics.LJI(type, EnumC64020PVq.METHOD.getValue())) {
            Map config = this.LLJJIJIIJIL.getConfig();
            if (config == null || (obj = config.get("timeout_duration")) == null) {
                obj = params != null ? params.get("timeout_duration") : null;
            }
            if (obj instanceof Integer) {
                if (((Integer) obj) != null) {
                    fValueOf = Float.valueOf(r1.intValue());
                }
            } else if (obj instanceof Double) {
                Double d = (Double) obj;
                if (d != null) {
                    fValueOf = Float.valueOf((float) d.doubleValue());
                }
            } else if (obj instanceof Float) {
                fValueOf = (Float) obj;
            }
            final 0Djw r5 = this.LLJJIJIIJIL;
            final 0CeB r6 = this.LL;
            final 0DJS r8 = this.LLJJIJI;
            final Looper looper = this.LLJJJ;
            final CompletionBlock<0Djz> completionBlock = this.LLJJJIL;
            ?? r4 = new 0GBM() { // from class: X.1CSO
                public final void LIZ(int i, String str, Map<String, ? extends Object> map) {
                    String templateUrl;
                    String str2;
                    if (i > 0) {
                        0DJS r42 = r8;
                        Looper looper2 = looper;
                        AwS245S0300000_33_I1 awS245S0300000_33_I1 = new AwS245S0300000_33_I1(r42, (0DJS) completionBlock, (CompletionBlock<0Djz>) map, (Map<String, ? extends Object>) 66);
                        r42.getClass();
                        0DJS.LIZJ(looper2, awS245S0300000_33_I1);
                        return;
                    }
                    try {
                        Map params2 = r5.getParams();
                        if (params2 != null) {
                            C222206ke.LJIIIIZZ(params2);
                        }
                    } catch (Throwable unused) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("invalid event params: ");
                        Map params3 = r5.getParams();
                        sbLIZ2.append(params3 != null ? params3.toString() : null);
                        02y4.LIZIZ(sbLIZ2);
                    }
                    String eventName = r5.getEventName();
                    String type2 = r5.getType();
                    View view = r6.getView();
                    LynxView lynxView = view instanceof LynxView ? (LynxView) view : null;
                    String str3 = "";
                    if (lynxView == null || (templateUrl = lynxView.getTemplateUrl()) == null) {
                        templateUrl = "";
                    }
                    C131891CMm c131891CMm2 = c131891CMm;
                    if (c131891CMm2 != null && (str2 = ((0G9M) c131891CMm2).LIZJ) != null) {
                        str3 = str2;
                    }
                    0G2H r02 = 0G2H.LIZ;
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("name", eventName), new Pair(NotificationBroadcastReceiver.TYPE, type2), new Pair("code", Integer.valueOf(i)), new Pair("message", str), new Pair("gecko_url", templateUrl), new Pair("bff_type", str3)});
                    0G2H r03 = 0G2H.LIZ;
                    0G2H.LIZ("rd_ec_mix_mall_trigger_signal_error", (List) null, mapLJIIJJI, true, false, false);
                    0DJS r7 = r8;
                    Looper looper3 = looper;
                    AwS30S1201000_33_I1 awS30S1201000_33_I1 = new AwS30S1201000_33_I1((CompletionBlock) completionBlock, (CompletionBlock<0Djz>) r7, (0DJS) i, (int) str, (String) 1);
                    r7.getClass();
                    0DJS.LIZJ(looper3, awS30S1201000_33_I1);
                }
            };
            if (fValueOf != null) {
                0Ftn r7 = this.LLJJIJIL;
                String eventName = r5.getEventName();
                Map params2 = this.LLJJIJIIJIL.getParams();
                if (params2 == null) {
                    params2 = 02y9.LJII();
                }
                r7.LJIIL(new 0G9U(eventName, params2), (long) (fValueOf.floatValue() * 1000), linkedHashMap, (0GBM) r4, new 0G9V());
            } else {
                0Ftn r3 = this.LLJJIJIL;
                String eventName2 = r5.getEventName();
                Map params3 = this.LLJJIJIIJIL.getParams();
                if (params3 == null) {
                    params3 = 02y9.LJII();
                }
                r3.LJIIIZ(new 0G9U(eventName2, params3), linkedHashMap, (C1CSO) r4);
            }
        } else if (Intrinsics.LJI(type, EnumC64020PVq.EVENT.getValue())) {
            Map config2 = this.LLJJIJIIJIL.getConfig();
            Object obj3 = config2 != null ? config2.get("is_sticky") : null;
            if (!(obj3 instanceof Boolean) || (bool = (Boolean) obj3) == null) {
                Object obj4 = params != null ? params.get("is_sticky") : null;
                if (obj4 instanceof Boolean) {
                    bool2 = (Boolean) obj4;
                }
            } else {
                bool2 = bool;
            }
            0Ftn r42 = this.LLJJIJIL;
            String eventName3 = this.LLJJIJIIJIL.getEventName();
            Map params4 = this.LLJJIJIIJIL.getParams();
            if (params4 == null) {
                params4 = 02y9.LJII();
            }
            r42.LJIIJJI(new 0G9U(eventName3, params4), bool2 != null ? bool2.booleanValue() : false, linkedHashMap, new 0G9V());
            0DJS r32 = this.LLJJIJI;
            Looper looper2 = this.LLJJJ;
            C52120Ou4 c52120Ou4 = new C52120Ou4(this.LLJJJIL, r32);
            r32.getClass();
            0DJS.LIZJ(looper2, c52120Ou4);
        }
        return Unit.LIZ;
    }
}
