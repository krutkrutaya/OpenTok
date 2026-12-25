package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.00tO;
import X.02y4;
import X.09uT;
import X.0ChJ;
import X.0qhy;
import X.0t9b;
import X.0t9d;
import X.AnonymousClass1575;
import X.C02zD;
import X.C03PN;
import X.C12wY;
import X.C12xC;
import X.C12xM;
import X.C130Z;
import X.C131H;
import X.C131K;
import X.C131P;
import X.C131V;
import X.C1325512ui;
import android.content.Context;
import android.os.SystemClock;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsCommonComposeSubFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS131S1200000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S1200000_29_I1(C12xC c12xC, C12xC c12xC2, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, String str) {
        super(2);
        this.$t = str;
        this.l1 = c12xC;
        this.l2 = c12xC2;
        this.s0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S1200000_29_I1(C130Z c130z, C130Z c130z2, String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2) {
        super(2);
        this.$t = function2;
        this.l1 = c130z;
        this.s0 = c130z2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S1200000_29_I1(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, C12xC c12xC, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c12xC;
        this.s0 = str;
        this.l2 = iMiniGameRuntimeAPI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S1200000_29_I1(AlertToneItem alertToneItem, Context context, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = alertToneItem;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S1200000_29_I1(String str, PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment, ComposeView composeView, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = pushSettingsCommonComposeSubFragment;
        this.l2 = composeView;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS131S1200000_29_I1 r34, java.lang.Object r35, java.lang.Object r36) {
        /*
            r0 = r36
            r4 = r35
            X.009b r4 = (X.009b) r4
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1d
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1d
            r4.LJIL()
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1d:
            r7 = 0
            r6 = r34
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem r0 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem) r0
            java.lang.String r8 = r0.alertToneSceneTitle
            if (r8 != 0) goto L2a
            java.lang.String r8 = ""
        L2a:
            r9 = 0
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r6.l2
            android.content.Context r0 = (android.content.Context) r0
            boolean r5 = r4.LJFF(r0)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem r0 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem) r0
            boolean r0 = r4.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r2 = r6.l2
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem r1 = (com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem) r1
            java.lang.Object r3 = r4.LJIIJ()
            if (r5 != 0) goto L59
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L63
        L59:
            kotlin.jvm.internal.AwS401S0200000_29_I1 r3 = new kotlin.jvm.internal.AwS401S0200000_29_I1
            r0 = 37
            r3.<init>(r2, r1, r0)
            r4.LJIIZILJ(r3)
        L63:
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r4.LIZJ()
            kotlin.jvm.internal.AwS103S1000000_29_I1 r2 = new kotlin.jvm.internal.AwS103S1000000_29_I1
            java.lang.String r1 = r6.s0
            r0 = 0
            r2.<init>(r1, r0)
            r0 = 358447304(0x155d78c8, float:4.4725874E-26)
            X.02AA r31 = X.00tO.LIZJ(r0, r2, r4)
            r35 = 24576(0x6000, float:3.4438E-41)
            r36 = 16515069(0xfbfffd, float:2.3142541E-38)
            r10 = r7
            r11 = r9
            r12 = r9
            r13 = r7
            r14 = r9
            r15 = r7
            r16 = r9
            r17 = r7
            r18 = r9
            r19 = r9
            r20 = r7
            r21 = r7
            r22 = r7
            r23 = r7
            r24 = r7
            r25 = r3
            r26 = r7
            r27 = r7
            r28 = r7
            r29 = r7
            r30 = r9
            r32 = r4
            r33 = r9
            r34 = r9
            X.0t3W.LIZIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S1200000_29_I1.invoke$0(kotlin.jvm.internal.AwS131S1200000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS131S1200000_29_I1 awS131S1200000_29_I1, Object obj, Object obj2) {
        009b r8 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            String str = awS131S1200000_29_I1.s0;
            if (str != null) {
                PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment = (PushSettingsCommonComposeSubFragment) awS131S1200000_29_I1.l1;
                ComposeView composeView = (ComposeView) awS131S1200000_29_I1.l2;
                PushSettingDynamicUI pushSettingDynamicUI = (PushSettingDynamicUI) C03PN.LIZ(str, PushSettingDynamicUI.class);
                r8.LJJIJL(-1589888158);
                if (pushSettingDynamicUI != null) {
                    pushSettingsCommonComposeSubFragment.bZ().setState(new AwS550S0100000_29_I1(PushSettingsLoginVM.Ua3(pushSettingDynamicUI, true, pushSettingDynamicUI.pageLabel), (List<AnonymousClass1575>) 10));
                    0t9b.LJ(composeView, 0t9d.Auto, 00tO.LIZJ(882198045, new AwS430S0200000_29_I1(pushSettingsCommonComposeSubFragment, pushSettingDynamicUI, 17), r8));
                }
                r8.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS131S1200000_29_I1 awS131S1200000_29_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        Number number = (Number) obj2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strLIZIZ = C130Z.LIZIZ(number, awS131S1200000_29_I1.s0);
        if (strLIZIZ != null) {
            C130Z c130z = (C130Z) awS131S1200000_29_I1.l1;
            if (c130z.LIZJ.size() >= 256) {
                c130z.LIZJ.clear();
            }
            c130z.LIZJ.put(strLIZIZ, Long.valueOf(jElapsedRealtime));
        }
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start source=");
        sbLIZ.append(((C130Z) awS131S1200000_29_I1.l1).LIZIZ);
        sbLIZ.append(" api=");
        sbLIZ.append(awS131S1200000_29_I1.s0);
        sbLIZ.append(" callbackId=");
        sbLIZ.append(number == null ? AbstractJsonLexerKt.NULL : number);
        sbLIZ.append(" params=");
        ((C130Z) awS131S1200000_29_I1.l1).getClass();
        sbLIZ.append(C130Z.LIZJ(jSONObject));
        r2.LJFF("NativeJSB", 02y4.LIZIZ(sbLIZ));
        try {
            JSONObject jSONObject2 = (JSONObject) ((Function2) awS131S1200000_29_I1.l2).invoke(jSONObject, number);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("return source=");
            sbLIZ2.append(((C130Z) awS131S1200000_29_I1.l1).LIZIZ);
            sbLIZ2.append(" api=");
            sbLIZ2.append(awS131S1200000_29_I1.s0);
            sbLIZ2.append(" callbackId=");
            sbLIZ2.append(number == null ? AbstractJsonLexerKt.NULL : number);
            sbLIZ2.append(" durationMs=");
            sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            sbLIZ2.append(" result=");
            ((C130Z) awS131S1200000_29_I1.l1).getClass();
            sbLIZ2.append(C130Z.LIZJ(jSONObject2));
            r2.LJFF("NativeJSB", 02y4.LIZIZ(sbLIZ2));
            return jSONObject2;
        } catch (Throwable th) {
            String strLIZIZ2 = C130Z.LIZIZ(number, awS131S1200000_29_I1.s0);
            if (strLIZIZ2 != null) {
                ((C130Z) awS131S1200000_29_I1.l1).LIZJ.remove(strLIZIZ2);
            }
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("exception source=");
            sbLIZ3.append(((C130Z) awS131S1200000_29_I1.l1).LIZIZ);
            sbLIZ3.append(" api=");
            sbLIZ3.append(awS131S1200000_29_I1.s0);
            sbLIZ3.append(" callbackId=");
            Object obj3 = number;
            if (number == null) {
                obj3 = AbstractJsonLexerKt.NULL;
            }
            sbLIZ3.append(obj3);
            sbLIZ3.append(" durationMs=");
            sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            r3.LIZJ("NativeJSB", 02y4.LIZIZ(sbLIZ3), th);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS131S1200000_29_I1 r19, java.lang.Object r20, java.lang.Object r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS131S1200000_29_I1.invoke$3(kotlin.jvm.internal.AwS131S1200000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$4(AwS131S1200000_29_I1 awS131S1200000_29_I1, Object obj, Object obj2) throws JSONException, 09uT {
        Object c131v;
        0qhy r2;
        C12xM c12xM;
        JSONObject jSONObject = (JSONObject) obj;
        Integer num = (Integer) obj2;
        if (jSONObject == null || num == null) {
            return C131H.LIZ("params is null");
        }
        try {
            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
            WeakHashMap<IMiniGameRuntimeAPI, C12wY> weakHashMap = C131H.LIZIZ;
            IMiniGameRuntimeAPI iMiniGameRuntimeAPI = (IMiniGameRuntimeAPI) awS131S1200000_29_I1.l2;
            String str = awS131S1200000_29_I1.s0;
            synchronized (weakHashMap) {
                C12wY c12wY = weakHashMap.get(iMiniGameRuntimeAPI);
                if (c12wY == null) {
                    c12wY = new C12wY(null);
                    weakHashMap.put(iMiniGameRuntimeAPI, c12wY);
                }
                C12wY c12wY2 = c12wY;
                if (c12wY2.LJ) {
                    c131v = new C131P() { // from class: X.131W
                    };
                } else {
                    Map<String, ? extends Function2<? super JSONObject, ? super Integer, ? extends JSONObject>> map = c12wY2.LIZIZ;
                    if (map != null) {
                        c131v = new C131K(map.get(str), c12wY2.LIZJ, c12wY2.LIZLLL);
                    } else if (c12wY2.LIZ.size() < 32) {
                        c12wY2.LIZ.add(new C1325512ui(num.intValue(), str, jSONObject2));
                        c131v = new C131V(true);
                    } else {
                        c131v = new C131V(false);
                    }
                }
            }
            if (Intrinsics.LJI(c131v, new C131P() { // from class: X.131W
            })) {
                C12xM c12xM2 = (C12xM) awS131S1200000_29_I1.l1;
                r2 = c12xM2 instanceof 0qhy ? (0qhy) c12xM2 : null;
                if (r2 != null) {
                    r2.LJI(num, awS131S1200000_29_I1.s0);
                }
                return C131H.LIZ("deferred background ad queue closed");
            }
            if (!(c131v instanceof C131K)) {
                if (!(c131v instanceof C131V)) {
                    throw new 09uT();
                }
                if (!((C131V) c131v).LIZ) {
                    return C131H.LIZ("deferred background ad queue limit exceeded");
                }
                C12xM c12xM3 = (C12xM) awS131S1200000_29_I1.l1;
                r2 = c12xM3 instanceof 0qhy ? (0qhy) c12xM3 : null;
                if (r2 != null) {
                    r2.LJI(num, awS131S1200000_29_I1.s0);
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("code", 0);
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("isSuccess", true);
                jSONObject4.put("data", new JSONObject());
                jSONObject3.put("result", jSONObject4);
                return jSONObject3;
            }
            C12xM c12xM4 = (C12xM) awS131S1200000_29_I1.l1;
            r2 = c12xM4 instanceof 0qhy ? (0qhy) c12xM4 : null;
            if (r2 != null) {
                r2.LJI(num, awS131S1200000_29_I1.s0);
            }
            C131K c131k = (C131K) c131v;
            Function2<JSONObject, Integer, JSONObject> function2 = c131k.LIZ;
            AtomicBoolean atomicBoolean = c131k.LIZJ;
            if ((atomicBoolean == null || atomicBoolean.get()) ? false : true) {
                return C131H.LIZ("foreground handoff detached");
            }
            if (function2 == null) {
                JSONObject jSONObjectLIZ = C131H.LIZ("foreground dispatcher missing");
                C12xM c12xM5 = c131k.LIZIZ;
                if (c12xM5 == null) {
                    return jSONObjectLIZ;
                }
                c12xM5.LIZ(num, awS131S1200000_29_I1.s0, jSONObjectLIZ);
                return jSONObjectLIZ;
            }
            AtomicBoolean atomicBoolean2 = c131k.LIZJ;
            ThreadLocal<AtomicBoolean> threadLocal = C131H.LIZJ;
            threadLocal.set(atomicBoolean2);
            try {
                JSONObject jSONObjectInvoke = function2.invoke(jSONObject2, num);
                threadLocal.remove();
                if (!C131H.LJFF(jSONObjectInvoke)) {
                    return jSONObjectInvoke;
                }
                if (((atomicBoolean2 == null || atomicBoolean2.get()) ? false : true) || (c12xM = c131k.LIZIZ) == null) {
                    return jSONObjectInvoke;
                }
                c12xM.LIZ(num, awS131S1200000_29_I1.s0, jSONObjectInvoke);
                return jSONObjectInvoke;
            } catch (Throwable th) {
                C131H.LIZJ.remove();
                throw th;
            }
        } catch (Exception unused) {
            return C131H.LIZ("invalid params json");
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}
