package com.ss.android.ugc.aweme.im.sdk.psp;

import X.02y4;
import X.038S;
import X.039T;
import X.039W;
import X.03FD;
import X.04eH;
import X.04p5;
import X.06s8;
import X.AbstractC35530HQq;
import X.C0HR6;
import X.C0HRL;
import X.C35390HQc;
import X.C35510HQo;
import X.C35540HQr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.common.experiment.IMImageCacheSizeSetting;
import com.ss.android.ugc.aweme.im.sdk.psp.IMPSPManager;
import com.ss.android.ugc.aweme.im.service.psp.IIMPSPManager;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMPSPManager implements IIMPSPManager {
    public static volatile boolean LIZIZ;
    public static final IMPSPManager LIZ = new IMPSPManager();
    public static final Map<String, AbstractC35530HQq> LIZJ = new ConcurrentHashMap();
    public static final Map<String, C0HRL> LIZLLL = new ConcurrentHashMap();
    public static final List<C0HRL> LJ = new ArrayList();

    public static final class Service implements IIMPSPManager {
        public final /* synthetic */ IMPSPManager LIZ = IMPSPManager.LIZ;

        @Override // com.ss.android.ugc.aweme.im.service.psp.IIMPSPManager
        public final void init() {
            this.LIZ.init();
        }
    }

    public static void LIZIZ() {
        ArrayList arrayList;
        List<C0HRL> list = LJ;
        synchronized (list) {
            arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LIZLLL((C0HRL) it.next());
        }
    }

    public static void LIZJ(C0HRL c0hrl) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerScene, scene name ");
        sbLIZ.append(c0hrl.LJ());
        02y4.LIZIZ(sbLIZ);
        C35510HQo.LIZ();
        ((ConcurrentHashMap) LIZLLL).put(c0hrl.LJ(), c0hrl);
        if (LIZIZ) {
            LIZLLL(c0hrl);
            return;
        }
        List<C0HRL> list = LJ;
        synchronized (list) {
            ((ArrayList) list).add(c0hrl);
        }
    }

    public static void LIZLLL(C0HRL c0hrl) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerSceneInner, scene name ");
        sbLIZ.append(c0hrl.LJ());
        02y4.LIZIZ(sbLIZ);
        C35510HQo.LIZ();
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(c0hrl.LJ(), 03FD.INSTANCE, (04p5) null, c0hrl);
    }

    public final void LIZ() {
        synchronized (this) {
            if (LIZIZ) {
                return;
            }
            LIZIZ = true;
            C35510HQo.LIZ();
            C35510HQo.LIZ();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C35540HQr());
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HQu
                public final String LIZ = "app_log";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r11, 0AHD r12) {
                    String str;
                    Map map;
                    JSONObject jSONObject;
                    TTMParamData tTMParamData;
                    ITTMParamData actualParamData;
                    Long l;
                    Map map2 = r11.LIZIZ;
                    Object obj = map2.get("event_name");
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return;
                    }
                    Object obj2 = map2.get("event_params");
                    if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
                        return;
                    }
                    Object obj3 = map2.get("append_original_params");
                    boolean z = ((!(obj3 instanceof Long) || (l = (Long) obj3) == null) ? 0L : l.longValue()) == 1;
                    01f2 r4 = new 01f2();
                    for (Map.Entry entry : map.entrySet()) {
                        r4.put(String.valueOf(entry.getKey()), String.valueOf(entry.getValue()));
                    }
                    if (z) {
                        Object[] objArrLIZIZ = r12.LIZIZ();
                        Object obj4 = objArrLIZIZ != null ? objArrLIZIZ[0] : null;
                        Object inputData = (!(obj4 instanceof TTMParamData) || (tTMParamData = (TTMParamData) obj4) == null || (actualParamData = tTMParamData.getActualParamData()) == null) ? null : actualParamData.getInputData();
                        if ((inputData instanceof JSONObject) && (jSONObject = (JSONObject) inputData) != null) {
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                r4.put(next, jSONObject.get(next).toString());
                            }
                        }
                    }
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent(str, r4);
                    LIZLLL(r11, null);
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HQv
                public final String LIZ = "im_conv_context";

                @Override // X.AbstractC35530HQq
                public final void LIZ() {
                    C35510HQo.LIZ();
                }

                /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
                @Override // X.AbstractC35530HQq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0IbH r10, X.0AHD r11) {
                    /*
                        r9 = this;
                        java.util.Map r1 = r10.LIZIZ
                        r4 = 0
                        if (r1 == 0) goto L88
                        java.lang.String r0 = "convId"
                        java.lang.Object r7 = r1.get(r0)
                    Lb:
                        boolean r0 = r7 instanceof java.lang.String
                        if (r0 == 0) goto L86
                        java.lang.String r7 = (java.lang.String) r7
                    L11:
                        r5 = 1
                        if (r7 == 0) goto L84
                        java.lang.String r0 = "eventName"
                        java.lang.Object r3 = r1.get(r0)
                        boolean r0 = r3 instanceof java.lang.String
                        if (r0 == 0) goto L84
                        java.lang.String r3 = (java.lang.String) r3
                        if (r3 == 0) goto L84
                        java.lang.String r0 = "eventParams"
                        java.lang.Object r2 = r1.get(r0)
                        boolean r0 = r2 instanceof java.util.Map
                        if (r0 == 0) goto L82
                        java.util.Map r2 = (java.util.Map) r2
                    L2e:
                        java.lang.String r0 = "isUnique"
                        java.lang.Object r1 = r1.get(r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        X.1KZA r6 = new X.1KZA
                        r6.<init>(r7, r3, r0, r2)
                    L41:
                        java.util.Map r1 = r10.LIZIZ
                        java.lang.String r0 = "max_length"
                        java.lang.Object r1 = r1.get(r0)
                        boolean r0 = r1 instanceof java.lang.Integer
                        if (r0 == 0) goto L80
                        java.lang.Integer r1 = (java.lang.Integer) r1
                    L4f:
                        r8 = 0
                        if (r1 == 0) goto L7e
                        int r7 = r1.intValue()
                    L56:
                        boolean r0 = X.C35510HQo.LIZ()
                        if (r0 == 0) goto L6e
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "execute, model="
                        r1.append(r0)
                        r1.append(r6)
                        X.02y4.LIZIZ(r1)
                        X.C35510HQo.LIZ()
                    L6e:
                        if (r6 == 0) goto Lbd
                        java.lang.String r3 = r6.LIZIZ
                        boolean r0 = X.03Tx.LIZ(r3)
                        if (r0 == 0) goto Lbd
                        if (r3 == 0) goto Lbd
                        java.util.HashMap r2 = X.0MWD.LIZ
                        monitor-enter(r2)
                        goto L8a
                    L7e:
                        r7 = 0
                        goto L56
                    L80:
                        r1 = r4
                        goto L4f
                    L82:
                        r2 = r4
                        goto L2e
                    L84:
                        r6 = r4
                        goto L41
                    L86:
                        r7 = r4
                        goto L11
                    L88:
                        r7 = r4
                        goto Lb
                    L8a:
                        java.lang.Object r1 = r2.get(r3)     // Catch: java.lang.Throwable -> Lb9
                        java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Lb9
                        if (r1 == 0) goto La2
                        boolean r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> Lb9
                        if (r0 == 0) goto L9e
                        X.1KZB r0 = new X.1KZB     // Catch: java.lang.Throwable -> Lb9
                        r0.<init>(r6)     // Catch: java.lang.Throwable -> Lb9
                        X.03S5.LJJIIJ(r1, r5, r0)     // Catch: java.lang.Throwable -> Lb9
                    L9e:
                        r1.add(r6)     // Catch: java.lang.Throwable -> Lb9
                        goto Lad
                    La2:
                        X.1KZA[] r0 = new X.1KZA[r5]     // Catch: java.lang.Throwable -> Lb9
                        r0[r8] = r6     // Catch: java.lang.Throwable -> Lb9
                        java.util.List r1 = X.0304.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> Lb9
                        r2.put(r3, r1)     // Catch: java.lang.Throwable -> Lb9
                    Lad:
                        if (r7 <= 0) goto Lbc
                    Laf:
                        int r0 = r1.size()     // Catch: java.lang.Throwable -> Lb9
                        if (r0 <= r7) goto Lbc
                        r1.remove(r8)     // Catch: java.lang.Throwable -> Lb9
                        goto Laf
                    Lb9:
                        r0 = move-exception
                        monitor-exit(r2)
                        throw r0
                    Lbc:
                        monitor-exit(r2)
                    Lbd:
                        r9.LIZLLL(r10, r4)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C35580HQv.LIZIZ(X.0IbH, X.0AHD):void");
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HQw
                public final 02zH LIZ = 02zF.LIZJ(new C35600HQx());

                /* JADX WARN: Removed duplicated region for block: B:57:0x00fd A[Catch: Exception -> 0x0130, TryCatch #1 {Exception -> 0x0130, blocks: (B:40:0x00a3, B:43:0x00af, B:57:0x00fd, B:44:0x00bd, B:46:0x00c5, B:48:0x00c9, B:50:0x00d5, B:52:0x00e1, B:55:0x00ee), top: B:75:0x00a3 }] */
                @Override // X.AbstractC35530HQq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0IbH r19, X.0AHD r20) {
                    /*
                        Method dump skipped, instructions count: 386
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C35590HQw.LIZIZ(X.0IbH, X.0AHD):void");
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return "im_send_request";
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HQy
                public final String LIZ = "im_pull_message";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r7, 0AHD r8) {
                    Long l;
                    String str;
                    Map map = r7.LIZIZ;
                    Object obj = map.get("inbox_type");
                    if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                        return;
                    }
                    int iLongValue = (int) l.longValue();
                    Object obj2 = map.get("trigger_reason");
                    if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                        return;
                    }
                    boolean zLJI = Intrinsics.LJI(map.get("is_force"), 1L);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("execute: inboxType=");
                    sbLIZ.append(iLongValue);
                    sbLIZ.append(", triggerReason=");
                    sbLIZ.append(str);
                    sbLIZ.append(", isForce=");
                    sbLIZ.append(zLJI);
                    02y4.LIZIZ(sbLIZ);
                    C35510HQo.LIZ();
                    0N2E.LIZ(str, zLJI, iLongValue, 24);
                    LIZLLL(r7, null);
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HQz
                public final String LIZ = "im_delay";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r7, 0AHD r8) {
                    Object obj = r7.LIZIZ.get("interval");
                    Long l = obj instanceof Long ? (Long) obj : null;
                    long jLongValue = l != null ? l.longValue() : 0L;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("execute: delayTimeInMillis=");
                    sbLIZ.append(jLongValue);
                    02y4.LIZIZ(sbLIZ);
                    if (jLongValue <= 0) {
                        LIZLLL(r7, null);
                    } else {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0Mas(jLongValue, this, r7, (03z4) null), 3);
                    }
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HR0
                public final String LIZ = "social_interaction_persistence_storage";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r7, 0AHD r8) {
                    Map map;
                    Long l;
                    Map map2 = r7.LIZIZ;
                    if (0INR.LIZ()) {
                        Object obj = map2.get("event_name");
                        if (!(obj instanceof String) || obj == null) {
                            return;
                        }
                        Object obj2 = map2.get("event_params");
                        if (!(obj2 instanceof Map) || (map = (Map) obj2) == null) {
                            return;
                        }
                        boolean z = map.get("to_uid") instanceof String;
                        System.currentTimeMillis();
                        Object obj3 = map2.get("expire_time");
                        if ((obj3 instanceof Long) && (l = (Long) obj3) != null) {
                            l.longValue();
                        }
                        03j7.LJFF().getCurUserId();
                        04Ua.LIZ.getClass();
                        04Ua.LJI(map);
                        040A.LIZLLL((033M) 0tlA.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZGh(new 0ZGi(), (03z4) null), 3);
                        03gW.LIZIZ.LIZ(map2);
                        LIZLLL(r7, null);
                    }
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HR1
                public final String LIZ = "im_get_history_messages";

                /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
                /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
                /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x00b2  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x00e0  */
                /* JADX WARN: Removed duplicated region for block: B:67:0x00e3  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x00e5  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x00e8  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x00eb  */
                /* JADX WARN: Removed duplicated region for block: B:71:0x00ee  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x00f1  */
                /* JADX WARN: Removed duplicated region for block: B:73:0x00f4  */
                /* JADX WARN: Removed duplicated region for block: B:74:0x00f7  */
                /* JADX WARN: Removed duplicated region for block: B:89:0x014d  */
                /* JADX WARN: Removed duplicated region for block: B:96:0x00b6 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:98:0x001c A[SYNTHETIC] */
                @Override // X.AbstractC35530HQq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0IbH r20, X.0AHD r21) {
                    /*
                        Method dump skipped, instructions count: 361
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0HR1.LIZIZ(X.0IbH, X.0AHD):void");
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HR2
                public final String LIZ = "im_write_fake_streak_data";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r4, 0AHD r5) {
                    IStreakService.LJJZZI.getClass();
                    0EEs.LIZ().N5(r4.LIZIZ, new 0vyh(this, r4));
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HR4
                public final String LIZ = "im_gecko_preload";

                /* JADX WARN: Removed duplicated region for block: B:18:0x0038 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x000f, B:8:0x0013, B:9:0x001c, B:11:0x0022, B:13:0x002a, B:15:0x002e, B:16:0x0034, B:18:0x0038, B:23:0x0041, B:24:0x0047, B:26:0x004b, B:30:0x0053, B:31:0x005c, B:34:0x007c, B:36:0x008b, B:37:0x008e), top: B:44:0x0000 }] */
                /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
                /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
                /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x004b A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x000f, B:8:0x0013, B:9:0x001c, B:11:0x0022, B:13:0x002a, B:15:0x002e, B:16:0x0034, B:18:0x0038, B:23:0x0041, B:24:0x0047, B:26:0x004b, B:30:0x0053, B:31:0x005c, B:34:0x007c, B:36:0x008b, B:37:0x008e), top: B:44:0x0000 }] */
                /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
                @Override // X.AbstractC35530HQq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(X.0IbH r8, X.0AHD r9) {
                    /*
                        r7 = this;
                        java.util.Map r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L97
                        java.lang.String r0 = "list"
                        java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L97
                        r4 = 0
                        if (r1 == 0) goto L8e
                        boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L8e
                        java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L97
                        if (r1 == 0) goto L8e
                        java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L97
                        r3.<init>()     // Catch: java.lang.Throwable -> L97
                        java.util.Iterator r6 = r1.iterator()     // Catch: java.lang.Throwable -> L97
                    L1c:
                        boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L7c
                        java.lang.Object r1 = r6.next()     // Catch: java.lang.Throwable -> L97
                        boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L79
                        java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L97
                        if (r1 == 0) goto L7a
                        java.lang.String r0 = "bundle"
                        java.lang.Object r5 = r1.get(r0)     // Catch: java.lang.Throwable -> L97
                    L34:
                        boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L3b
                        java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L97
                        goto L3c
                    L3b:
                        r5 = r4
                    L3c:
                        if (r1 == 0) goto L3f
                        goto L41
                    L3f:
                        r2 = r4
                        goto L47
                    L41:
                        java.lang.String r0 = "channel"
                        java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L97
                    L47:
                        boolean r0 = r2 instanceof java.lang.String     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L4e
                        java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L97
                        goto L4f
                    L4e:
                        r2 = r4
                    L4f:
                        if (r5 == 0) goto L5c
                        if (r2 == 0) goto L5c
                        X.0LED r0 = new X.0LED     // Catch: java.lang.Throwable -> L97
                        r0.<init>(r2, r5)     // Catch: java.lang.Throwable -> L97
                        r3.add(r0)     // Catch: java.lang.Throwable -> L97
                        goto L1c
                    L5c:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L97
                        java.lang.String r0 = "execute, bundle="
                        r1.append(r0)     // Catch: java.lang.Throwable -> L97
                        r1.append(r5)     // Catch: java.lang.Throwable -> L97
                        java.lang.String r0 = " or channel="
                        r1.append(r0)     // Catch: java.lang.Throwable -> L97
                        r1.append(r2)     // Catch: java.lang.Throwable -> L97
                        java.lang.String r0 = " is null"
                        r1.append(r0)     // Catch: java.lang.Throwable -> L97
                        X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
                        goto L1c
                    L79:
                        r1 = r4
                    L7a:
                        r5 = r4
                        goto L34
                    L7c:
                        X.0LEB r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService.LIZ     // Catch: java.lang.Throwable -> L97
                        r0.getClass()     // Catch: java.lang.Throwable -> L97
                        X.02zH<com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService> r0 = X.C0LEB.LIZIZ     // Catch: java.lang.Throwable -> L97
                        java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L97
                        com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService r0 = (com.ss.android.ugc.aweme.im.streak.api.IStreakResourceService) r0     // Catch: java.lang.Throwable -> L97
                        if (r0 == 0) goto L8e
                        r0.LIZ(r3)     // Catch: java.lang.Throwable -> L97
                    L8e:
                        r7.LIZLLL(r8, r4)     // Catch: java.lang.Throwable -> L97
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L97
                        X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L97
                        goto La0
                    L97:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.030D.constructor-impl(r0)
                    La0:
                        java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
                        if (r2 == 0) goto Lb8
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "exception, error="
                        r1.append(r0)
                        r1.append(r2)
                        X.02y4.LIZIZ(r1)
                        X.03yQ.LJ(r2)
                    Lb8:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0HR4.LIZIZ(X.0IbH, X.0AHD):void");
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new AbstractC35530HQq() { // from class: X.0HR5
                public final String LIZ = "im_update_cache_space_size";

                @Override // X.AbstractC35530HQq
                public final void LIZIZ(0IbH r24, 0AHD r25) {
                    String str;
                    Long l;
                    long jLongValue;
                    Object next;
                    long jLongValue2;
                    Object obj = r24.LIZIZ.get("cache_space");
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return;
                    }
                    Object obj2 = r24.LIZIZ.get("new_size");
                    if (!(obj2 instanceof Long) || (l = (Long) obj2) == null) {
                        return;
                    }
                    long jLongValue3 = l.longValue();
                    05nT r4 = 05nT.LIZ;
                    long j = 0;
                    if (r4.LIZ(str) > 0) {
                        jLongValue = r4.LIZ(str);
                    } else {
                        IMImageCacheSizeSetting.LIZ.getClass();
                        Long l2 = (Long) ((IMImageCacheSizeSetting.IMImageCacheSizeConfig) IMImageCacheSizeSetting.LIZJ.getValue()).cacheSizeMap.get(str);
                        jLongValue = l2 != null ? l2.longValue() : 536870912L;
                    }
                    long j2 = jLongValue3 - jLongValue;
                    if (j2 == 0) {
                        return;
                    }
                    if (j2 < 0) {
                        r4.LIZJ(jLongValue3, str);
                        return;
                    }
                    05nK[] r9 = 05nK.values();
                    ArrayList arrayList2 = new ArrayList(r9.length);
                    int length = r9.length;
                    int i = 0;
                    while (i < length) {
                        05nK r14 = r9[i];
                        05nT r11 = 05nT.LIZ;
                        if (r11.LIZ(r14.getSpace()) > j) {
                            jLongValue2 = r11.LIZ(str);
                        } else {
                            IMImageCacheSizeSetting.LIZ.getClass();
                            Long l3 = (Long) ((IMImageCacheSizeSetting.IMImageCacheSizeConfig) IMImageCacheSizeSetting.LIZJ.getValue()).cacheSizeMap.get(r14.getSpace());
                            jLongValue2 = l3 != null ? l3.longValue() : 536870912L;
                        }
                        String space = r14.getSpace();
                        String space2 = r14.getSpace();
                        Keva kevaLIZIZ = r11.LIZIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cache_space_used_");
                        sbLIZ.append(space2);
                        arrayList2.add(new 1bee(space, jLongValue2, jLongValue2 - kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L)));
                        i++;
                        j = 0;
                    }
                    Iterator it = arrayList2.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            long j3 = ((1bee) next).LIZJ;
                            do {
                                Object next2 = it.next();
                                long j4 = ((1bee) next2).LIZJ;
                                if (j3 < j4) {
                                    next = next2;
                                    j3 = j4;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    1bee r8 = (1bee) next;
                    if (r8 == null) {
                        return;
                    }
                    if (!Intrinsics.LJI(r8.LIZ, str)) {
                        if (r8.LIZJ < j2) {
                            return;
                        }
                        long j5 = r8.LIZIZ - j2;
                        05nT r1 = 05nT.LIZ;
                        r1.LIZJ(jLongValue3, str);
                        r1.LIZJ(j5, r8.LIZ);
                    }
                    LIZLLL(r24, null);
                }

                @Override // X.AbstractC35530HQq
                public final String LIZJ() {
                    return this.LIZ;
                }
            });
            arrayList.add(new C0HR6());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC35530HQq abstractC35530HQq = (AbstractC35530HQq) it.next();
                ((ConcurrentHashMap) LIZJ).put(abstractC35530HQq.LIZJ(), abstractC35530HQq);
            }
            LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.psp.IIMPSPManager
    public final void init() {
        if (!((Boolean) C35390HQc.LIZ.getValue()).booleanValue()) {
            C35510HQo.LIZ();
            return;
        }
        C35510HQo.LIZ();
        if (TTMStrategyCenterManager.isInit()) {
            LIZ();
        }
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.0HR9
            public final void LIZ(06ri r3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ttmStrategyCenterStateChange with ");
                sbLIZ.append(r3.name());
                02y4.LIZIZ(sbLIZ);
                C35510HQo.LIZ();
                if (r3 == 06ri.TTMStateInitFinish) {
                    IMPSPManager.LIZ.LIZ();
                } else if (r3 == 06ri.TTMStateAccountChanging) {
                    C35510HQo.LIZ();
                    Iterator it = ((ConcurrentHashMap) IMPSPManager.LIZJ).values().iterator();
                    while (it.hasNext()) {
                        ((AbstractC35530HQq) it.next()).LIZ();
                    }
                }
            }
        });
        final long jCurrentTimeMillis = System.currentTimeMillis();
        039T.LJIJI(039W.SATRTUP, new 038S<04eH>() { // from class: X.0HRA
            public final void LJFF(Object obj, Object obj2) {
                if (((04eH) obj2).LIZJ()) {
                    040A.LIZLLL((033M) 0tlA.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZGg(jCurrentTimeMillis, (03z4) null), 3);
                    039T.LJJIIZI(039W.SATRTUP, this);
                }
            }
        });
    }
}
