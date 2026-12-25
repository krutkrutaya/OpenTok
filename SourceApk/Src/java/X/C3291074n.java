package X;

import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.router.settings.ModifyConfigModel;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsMigrateItem;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsSchemaModifierModel;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsSparkPureShutdownModel;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsWebRouterOfflineHitModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.074n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3291074n extends AbstractC3201071b<InterfaceC3299074v> {
    public final C297406wm LIZ;
    public volatile long LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final List<InterfaceC3299074v> LJ = new ArrayList();
    public final List<InterfaceC3299074v> LJFF = new ArrayList();
    public final List<InterfaceC3299074v> LJI = new ArrayList();
    public final List<InterfaceC3299074v> LJII = new ArrayList();

    public C3291074n(C297406wm c297406wm) {
        this.LIZ = c297406wm;
        Iterator it = 0304.LJIIJJI(new InterfaceC3299074v[]{new InterfaceC3299074v() { // from class: X.074w
            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return C3308075e.LIZ;
            }

            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return C075J.LIZ();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("OneLinkMigrateAction", EnumC306806yI.ROUTER, EnumC3225071z.L3, 50010, 16);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r14) throws JSONException {
                0qpO r7;
                Object next;
                Pair pair;
                Object objLIZ = r14.LIZ();
                if (!(objLIZ instanceof 0qpO) || (r7 = (0qpO) objLIZ) == null || !C075J.LIZ().enable) {
                    return null;
                }
                int i = r7.LJI;
                String host = r7.LJ.getHost();
                String path = r7.LJ.getPath();
                if (host == null) {
                    pair = new Pair(Boolean.FALSE, "cct");
                } else {
                    Iterator<T> it2 = C075J.LIZ().items.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        PnsMigrateItem pnsMigrateItem = (PnsMigrateItem) next;
                        boolean zLIZIZ = 0D5o.LIZIZ(host, Collections.singletonList(pnsMigrateItem.host));
                        if (pnsMigrateItem.path.length() != 0) {
                            if (path != null && w.LJJIIZ(path, pnsMigrateItem.path, false) && zLIZIZ) {
                                break;
                            }
                        } else if (zLIZIZ) {
                            break;
                        }
                    }
                    PnsMigrateItem pnsMigrateItem2 = (PnsMigrateItem) next;
                    if (pnsMigrateItem2 == null) {
                        pair = new Pair(Boolean.FALSE, "cct");
                    } else {
                        Iterator<T> it3 = pnsMigrateItem2.dfidAllowList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(next2, String.valueOf(i))) {
                                if (next2 != null) {
                                    pair = new Pair(Boolean.FALSE, "cct");
                                }
                            }
                        }
                        pair = 0D5o.LIZIZ(host, pnsMigrateItem2.hostAllowList) ? new Pair(Boolean.FALSE, "cct") : new Pair(Boolean.TRUE, pnsMigrateItem2.type);
                    }
                }
                if (!((Boolean) pair.getFirst()).booleanValue()) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "onelink");
                jSONObject.put("blocked", C075J.LIZ().blockEnable ? 1 : 0);
                jSONObject.put("path", r7.LJ.getPath());
                jSONObject.put("host", r7.LJ.getHost());
                jSONObject.put("dataflowId", r7.LJI);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", r7.LIZLLL);
                jSONObject2.put("dataflowId", r7.LJI);
                boolean z = C075J.LIZ().blockEnable;
                1Qck.LIZ(this, z);
                if (!z) {
                    return new 0H5S(false, jSONObject, jSONObject2, (C107606Hi) null);
                }
                if (Intrinsics.LJI(pair.getSecond(), "cct")) {
                    0qyr.LIZ(r7.LJII, r7.LJI, r7.LIZLLL, false);
                } else {
                    C296106wZ.LIZIZ().LIZIZ().LIZLLL(r7.LJI, r7.LJII, r7.LIZLLL);
                }
                return new 0H5S(true, jSONObject, jSONObject2, new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(102, "uses CCT container to open instead")))));
            }
        }, new InterfaceC3299074v() { // from class: X.0752
            public static PnsWebRouterOfflineHitModel LJFF() {
                PnsWebRouterOfflineHitModel pnsWebRouterOfflineHitModel = (PnsWebRouterOfflineHitModel) C071H.LIZ(PnsWebRouterOfflineHitModel.class, "pns_webrouter_offline_hit", C3319075p.LIZ);
                return pnsWebRouterOfflineHitModel == null ? new PnsWebRouterOfflineHitModel(false, 402685958, 0304.LJIIJJI(new String[]{"snssdk1233.onelink.me", "snssdk1180.onelink.me", "snssdk473824.onelink.me"})) : pnsWebRouterOfflineHitModel;
            }

            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return 0304.LJIIJJI(new EnumC3309075f[]{EnumC3309075f.RAW, EnumC3309075f.SPARK});
            }

            @Override // X.InterfaceC3207071h
            public final /* bridge */ /* synthetic */ BaseGovernanceModel LIZJ() {
                return LJFF();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("WithoutDataflowIdAction", EnumC306806yI.ROUTER, EnumC3225071z.L3, 50020, 16);
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x009f  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00e3  */
            @Override // X.InterfaceC3207071h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0H5S LJ(X.0H5P r11) throws org.json.JSONException {
                /*
                    r10 = this;
                    com.bytedance.pumbaa.hybrid.governance.router.settings.PnsWebRouterOfflineHitModel r7 = LJFF()
                    java.lang.Object r8 = r11.LIZ()
                    boolean r0 = r8 instanceof X.0qpO
                    r2 = 0
                    if (r0 == 0) goto Lea
                    X.0qpO r8 = (X.0qpO) r8
                    if (r8 == 0) goto Lea
                    int r1 = r8.LJI
                    if (r1 != 0) goto L19
                    boolean r0 = r7.enable
                    if (r0 != 0) goto L21
                L19:
                    int r0 = r7.commonDataflowId
                    if (r1 != r0) goto Le9
                    boolean r0 = r7.commonEnable
                    if (r0 == 0) goto Le9
                L21:
                    java.lang.String r5 = r8.LIZLLL
                    int r0 = r5.length()
                    r4 = 0
                    r3 = 1
                    if (r0 == 0) goto L44
                    java.util.List<java.lang.String> r0 = r7.whiteList
                    java.util.Iterator r1 = r0.iterator()
                L31:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L44
                    java.lang.Object r0 = r1.next()
                    java.lang.String r0 = (java.lang.String) r0
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r4)
                    if (r0 == 0) goto L31
                L43:
                    return r2
                L44:
                    boolean r0 = X.C313006zI.LIZIZ
                    if (r0 == 0) goto L54
                    com.bytedance.pumbaa.hybrid.domain.IHybridDomainService r1 = X.C299706x9.LIZ()
                    java.lang.String r0 = r8.LIZLLL
                    boolean r0 = r1.LJFF(r0)
                    if (r0 != 0) goto L43
                L54:
                    org.json.JSONObject r6 = new org.json.JSONObject
                    r6.<init>()
                    java.lang.String r1 = "scene"
                    java.lang.String r0 = "webrouter"
                    r6.put(r1, r0)
                    boolean r1 = r7.blockEnable
                    java.lang.String r0 = "blocked"
                    r6.put(r0, r1)
                    int r0 = r8.LJI
                    java.lang.String r9 = "dataflowId"
                    r6.put(r9, r0)
                    android.net.Uri r0 = r8.LJ
                    java.lang.String r1 = r0.getHost()
                    java.lang.String r0 = "host"
                    r6.put(r0, r1)
                    android.net.Uri r0 = r8.LJ
                    java.lang.String r1 = r0.getPath()
                    java.lang.String r0 = "path"
                    r6.put(r0, r1)
                    org.json.JSONObject r5 = new org.json.JSONObject
                    r5.<init>()
                    java.lang.String r1 = "url"
                    java.lang.String r0 = r8.LIZLLL
                    r5.put(r1, r0)
                    int r0 = r8.LJI
                    r5.put(r9, r0)
                    boolean r0 = r7.blockEnable
                    X.1Qck.LIZ(r10, r0)
                    if (r0 == 0) goto Le3
                    int r2 = r8.LJI
                    if (r2 != 0) goto La5
                    int r2 = r7.commonDataflowId
                La5:
                    android.content.Context r1 = r8.LJII
                    java.lang.String r0 = r8.LIZLLL
                    X.0qyr.LIZ(r1, r2, r0, r4)
                    X.06Hi r7 = new X.06Hi
                    int r0 = r8.LJI
                    java.lang.String r4 = "error"
                    if (r0 != 0) goto Lcf
                    X.0Joe r2 = new X.0Joe
                    r1 = 101(0x65, float:1.42E-43)
                    java.lang.String r0 = "dataflowId is null, For 3rd-party H5, please use CCT/SparkThird to open"
                    r2.<init>(r1, r0)
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r4, r2)
                    java.util.Map r0 = X.02y8.LJ(r0)
                Lc6:
                    r7.<init>(r3, r0)
                    X.0H5S r0 = new X.0H5S
                    r0.<init>(r3, r6, r5, r7)
                    return r0
                Lcf:
                    X.0Joe r2 = new X.0Joe
                    r1 = 102(0x66, float:1.43E-43)
                    java.lang.String r0 = "uses CCT container to open instead"
                    r2.<init>(r1, r0)
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r4, r2)
                    java.util.Map r0 = X.02y8.LJ(r0)
                    goto Lc6
                Le3:
                    X.0H5S r0 = new X.0H5S
                    r0.<init>(r4, r6, r5, r2)
                    return r0
                Le9:
                    return r2
                Lea:
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0752.LJ(X.0H5P):X.0H5S");
            }
        }, new InterfaceC3299074v() { // from class: X.0756
            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return true;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return Collections.singletonList(EnumC3309075f.SPARK);
            }

            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return C076E.LIZIZ();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("FirstPartyCCTAction", EnumC306806yI.ROUTER, EnumC3225071z.L3, 50030, 16);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r9) {
                0qpO r5;
                Unit unit;
                if (C076E.LIZIZ().enable) {
                    try {
                        Object objLIZ = r9.LIZ();
                        if (!(objLIZ instanceof 0qpO) || (r5 = (0qpO) objLIZ) == null) {
                            return null;
                        }
                        Integer numLIZ = C076E.LIZ(r5.LJ);
                        if (numLIZ != null) {
                            int iIntValue = numLIZ.intValue();
                            if (r5.LJFF == 0JkS.Spark.ordinal()) {
                                0qyr.LIZ(r5.LJII, iIntValue, r5.LIZLLL, true);
                                C107606Hi c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(102, "uses CCT container to open instead"))));
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("scene", "first_party_cct");
                                jSONObject.put("url", r5.LIZLLL);
                                jSONObject.put("host", r5.LJ.getHost());
                                jSONObject.put("dataflowId", r5.LJI);
                                return new 0H5S(true, jSONObject, jSONObject, c107606Hi);
                            }
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        030D.constructor-impl(unit);
                        return null;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                return null;
            }
        }, new InterfaceC3299074v() { // from class: X.0759
            public static PnsSparkPureShutdownModel LJFF() {
                PnsSparkPureShutdownModel pnsSparkPureShutdownModel = (PnsSparkPureShutdownModel) C071H.LIZ(PnsSparkPureShutdownModel.class, "pns_sparkpure_shutdown", C077F.LIZ);
                return pnsSparkPureShutdownModel == null ? new PnsSparkPureShutdownModel(false, null, null, 7, null) : pnsSparkPureShutdownModel;
            }

            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return Collections.singletonList(EnumC3309075f.SPARK);
            }

            @Override // X.InterfaceC3207071h
            public final /* bridge */ /* synthetic */ BaseGovernanceModel LIZJ() {
                return LJFF();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("SparkPureShutdownAction", EnumC306806yI.ROUTER, EnumC3225071z.L3, 50040, 16);
            }

            /* JADX WARN: Removed duplicated region for block: B:38:0x00f3  */
            @Override // X.InterfaceC3207071h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0H5S LJ(X.0H5P r11) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 272
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0759.LJ(X.0H5P):X.0H5S");
            }
        }, new InterfaceC3299074v() { // from class: X.075B
            public static PnsSchemaModifierModel LJFF() {
                PnsSchemaModifierModel pnsSchemaModifierModel = (PnsSchemaModifierModel) C071H.LIZ(PnsSchemaModifierModel.class, "pns_router_schema_modifier", C077W.LIZ);
                if (pnsSchemaModifierModel == null) {
                    pnsSchemaModifierModel = new PnsSchemaModifierModel(false, null, 3, null);
                }
                if (pnsSchemaModifierModel.enable) {
                    pnsSchemaModifierModel.third.isEmpty();
                }
                return pnsSchemaModifierModel;
            }

            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return Collections.singletonList(EnumC3309075f.SPARK);
            }

            @Override // X.InterfaceC3207071h
            public final /* bridge */ /* synthetic */ BaseGovernanceModel LIZJ() {
                return LJFF();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("SchemaModifyAction", EnumC306806yI.ROUTER, EnumC3225071z.L2, 10010, 16);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r12) throws JSONException {
                0qpO r7;
                PnsSchemaModifierModel pnsSchemaModifierModelLJFF = LJFF();
                Object objLIZ = r12.LIZ();
                if ((objLIZ instanceof 0qpO) && (r7 = (0qpO) objLIZ) != null && pnsSchemaModifierModelLJFF.enable && (!pnsSchemaModifierModelLJFF.third.isEmpty())) {
                    String str = r7.LIZLLL;
                    int i = r7.LJI;
                    Iterator<T> it2 = pnsSchemaModifierModelLJFF.third.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        ModifyConfigModel modifyConfigModel = (ModifyConfigModel) it2.next();
                        String str2 = modifyConfigModel.dataflowId;
                        String strValueOf = String.valueOf(i);
                        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(str2, strValueOf)) {
                            String str3 = modifyConfigModel.source;
                            if (str3 == null || str3.length() == 0 || Intrinsics.LJI(str3, (Object) null)) {
                                if (C077W.LIZ(modifyConfigModel.sourceUrl, null) && C077W.LIZ(modifyConfigModel.targetUrl, str)) {
                                    if (modifyConfigModel.params != null) {
                                        JSONObject jSONObject = new JSONObject();
                                        jSONObject.put("scene", "schemaModify");
                                        jSONObject.put("blocked", 1);
                                        jSONObject.put("host", r7.LJ.getHost());
                                        jSONObject.put("path", r7.LJ.getPath());
                                        jSONObject.put("dataflowId", r7.LJI);
                                        Pair[] pairArr = new Pair[1];
                                        Map<String, String> mapLJII = modifyConfigModel.params.params;
                                        if (mapLJII == null) {
                                            mapLJII = 02y9.LJII();
                                        }
                                        pairArr[0] = new Pair("add_params", mapLJII);
                                        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                                        C107606Hi c107606Hi = new C107606Hi(false, null);
                                        c107606Hi.LJ = new 0CS4(0ty4.WEB_ROUTER_SCHEME_MODIFY, mapLJIILJJIL);
                                        return new 0H5S(false, jSONObject, (JSONObject) null, c107606Hi);
                                    }
                                }
                            }
                        }
                    }
                }
                return null;
            }
        }, new InterfaceC3299074v() { // from class: X.075E
            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return true;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return Collections.singletonList(EnumC3309075f.ALL);
            }

            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return C289706vX.LIZ();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("GlobalSeclinkAction", EnumC306806yI.ROUTER, EnumC3225071z.L2, 10020, 16);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r12) {
                0qpO r10;
                Object next;
                Object objLIZ = r12.LIZ();
                if (!(objLIZ instanceof 0qpO) || (r10 = (0qpO) objLIZ) == null || !C289706vX.LIZ().enable) {
                    return null;
                }
                Object obj = r10.LIZ.LJFF.get("web_params");
                Map map = obj instanceof Map ? (Map) obj : null;
                Object obj2 = map != null ? map.get("need_sec_link") : null;
                if (!(obj2 instanceof Boolean)) {
                    obj2 = null;
                }
                Object obj3 = map != null ? map.get("sec_link_scene") : null;
                String str = obj3 instanceof String ? (String) obj3 : null;
                if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
                    return null;
                }
                int i = r10.LJI;
                List<String> list = C289706vX.LIZ().dfidWhiteList;
                if (list != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(next, String.valueOf(i))) {
                            break;
                        }
                    }
                } else {
                    next = null;
                }
                if (next != null) {
                    return null;
                }
                String host = r10.LJ.getHost();
                if (host == null) {
                    host = "";
                }
                03FD r0 = C289706vX.LIZ().urlWhiteList;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (0D5o.LIZIZ(host, r0)) {
                    return null;
                }
                Pair[] pairArr = new Pair[1];
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = new Pair("need_sec_link", "1");
                if (str == null || str.length() == 0) {
                    str = "spark_default";
                }
                pairArr2[1] = new Pair("sec_link_scene", str);
                pairArr[0] = new Pair("add_params", 02y9.LJIILJJIL(pairArr2));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                C107606Hi c107606Hi = new C107606Hi(false, null);
                c107606Hi.LJ = new 0CS4(0ty4.WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY, mapLJIILJJIL);
                return new 0H5S(false, (JSONObject) null, (JSONObject) null, c107606Hi);
            }
        }}).iterator();
        while (it.hasNext()) {
            LIZLLL((InterfaceC3299074v) it.next());
        }
        LJ();
    }

    @Override // X.AbstractC3201071b, X.InterfaceC3200071a
    public final 0H5S LIZ(0H5P r9) throws JSONException {
        C107606Hi c107606Hi;
        String str;
        InterfaceC297806wq interfaceC297806wq;
        0H5S r3 = super.LIZ(r9);
        0qpO r4 = ((1aYy) r9).LIZ;
        if (!(r4 instanceof 0qpO)) {
            r4 = null;
        }
        if (r3 != null && r4 != null && (c107606Hi = r3.LIZLLL) != null && c107606Hi.LIZ && (str = r4.LJIIIZ) != null && str.length() != 0) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "anti_deterioration");
            jSONObject.put("uiType", r4.LJIIJ);
            String strSubstring = r4.LIZLLL;
            List list = 0pn2.LIZ;
            int iLJJJJ = c0.LJJJJ(strSubstring, '?', 0, false, 6);
            if (iLJJJJ != -1) {
                strSubstring = strSubstring.substring(0, iLJJJJ);
            }
            jSONObject.put("host", strSubstring);
            C296106wZ.LIZIZ().monitorEvent("pns_hybrid_dm_shutdown", jSONObject, null, null);
            C297406wm c297406wm = this.LIZ;
            if (c297406wm != null && (interfaceC297806wq = c297406wm.LIZIZ) != null) {
                interfaceC297806wq.LIZ(r4.LJIIIZ);
            }
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115  */
    @Override // X.AbstractC3201071b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.InterfaceC3299074v> LIZIZ(X.0H5P r10) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3291074n.LIZIZ(X.0H5P):java.util.List");
    }

    public final void LIZLLL(InterfaceC3299074v interfaceC3299074v) {
        AbstractC3201071b.LIZJ(interfaceC3299074v);
        Iterator<T> it = interfaceC3299074v.LIZIZ().iterator();
        while (it.hasNext()) {
            int i = C3312075i.LIZ[((EnumC3309075f) it.next()).ordinal()];
            if (i == 1) {
                ((ArrayList) this.LJFF).add(interfaceC3299074v);
            } else if (i == 2) {
                ((ArrayList) this.LJI).add(interfaceC3299074v);
            } else if (i == 3) {
                ((ArrayList) this.LJII).add(interfaceC3299074v);
            } else if (i == 4) {
                ((ArrayList) this.LJ).add(interfaceC3299074v);
            } else if (i == 5) {
                ((ArrayList) this.LJ).add(interfaceC3299074v);
                ((ArrayList) this.LJFF).add(interfaceC3299074v);
                ((ArrayList) this.LJI).add(interfaceC3299074v);
                ((ArrayList) this.LJII).add(interfaceC3299074v);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.078a] */
    public final void LJ() {
        final ?? r0 = new Comparator() { // from class: X.078a
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((InterfaceC3207071h) t2).LIZLLL().LIZJ.ordinal()), Integer.valueOf(((InterfaceC3207071h) t).LIZLLL().LIZJ.ordinal()));
            }
        };
        Comparator comparator = new Comparator() { // from class: X.078g
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = r0.compare(t, t2);
                return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((InterfaceC3207071h) t).LIZLLL().LIZLLL), Integer.valueOf(((InterfaceC3207071h) t2).LIZLLL().LIZLLL)) : iCompare;
            }
        };
        03S3.LJJ(comparator, this.LJ);
        03S3.LJJ(comparator, this.LJFF);
        03S3.LJJ(comparator, this.LJI);
        03S3.LJJ(comparator, this.LJII);
    }
}
