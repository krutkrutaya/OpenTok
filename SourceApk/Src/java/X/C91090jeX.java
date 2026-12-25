package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91090jeX extends AbstractC52760Ov6<C78580iys> implements InterfaceC90280jdE {
    public final InterfaceC80440j5w LLJJJIL;
    public final Map<String, InterfaceC90300jdG> LLJJJJ = new LinkedHashMap();
    public final C91160jee LLJJJJJIL = new C91160jee();
    public final C91100jeY LLJJJJLIIL = new InterfaceC91170jef() { // from class: X.0jeY
        @Override // X.InterfaceC91170jef
        public final void LIZ(String str, Map map, Object obj, C91860jfm c91860jfm) throws JSONException {
            String str2;
            EnumC91480jfA enumC91480jfA;
            C91380jf0 c91380jf0;
            C91140jec c91140jec = obj instanceof C91140jec ? (C91140jec) obj : null;
            InterfaceC90300jdG interfaceC90300jdG = (InterfaceC90300jdG) ((LinkedHashMap) this.LIZ.LLJJJJ).get(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action_name", str);
            Pair[] pairArr = new Pair[1];
            if (c91140jec == null || ((str2 = (c91380jf0 = c91140jec.LIZ).LIZIZ) == null && (str2 = c91380jf0.LIZ) == null)) {
                str2 = "";
            }
            pairArr[0] = new Pair("facade_id", str2);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            C98580jqc.LIZLLL(jSONObject, "action", mapLJIILJJIL);
            if (c91140jec == null) {
                enumC91480jfA = EnumC91480jfA.ACTION_CONTEXT_NULL;
            } else {
                if (interfaceC90300jdG != null) {
                    interfaceC90300jdG.LIZ(map, c91140jec, new C91180jeg(jElapsedRealtime, jSONObject, mapLJIILJJIL, c91860jfm));
                    return;
                }
                enumC91480jfA = EnumC91480jfA.ACTION_NOT_FOUND;
            }
            C98580jqc.LIZIZ("action", enumC91480jfA, jSONObject, mapLJIILJJIL, null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action not found: ");
            sbLIZ.append(str);
            c91860jfm.LIZ(-10001, 02y4.LIZIZ(sbLIZ), false, null);
        }
    };
    public final 02zH LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2149));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0jeY] */
    public C91090jeX(InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("adjust", AFwS196S0000000_20_I1.get$arr$(658));
        linkedHashMap.put("uplink", AFwS196S0000000_20_I1.get$arr$(659));
        linkedHashMap.put("sendBffLog", AFwS196S0000000_20_I1.get$arr$(660));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            this.LLJJJJ.put(entry.getKey(), ((Function1) entry.getValue()).invoke(this.LLJJJIL));
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78580iys(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Function0 LJJLIIIJ(OspAction ospAction, Function1 function1) throws 09uT {
        EnumC91110jeZ enumC91110jeZ;
        int i;
        Map mapLJII;
        Integer numLJIIJJI;
        String str;
        AbstractC82620jEg abstractC82620jEg;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(atomicBoolean, (AtomicBoolean) function1, (Function1<? super EnumC88350ja7, Unit>) 341);
        C0jII c0jIIOK2 = this.LLJJJIL.OK2();
        if (c0jIIOK2 == null) {
            awS361S0200000_20_I1.invoke(new C79610j2r(0, "OSP container unavailable", null, 4));
            return null;
        }
        String str2 = ospAction.name;
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode != 507953022) {
                if (iHashCode != 882496907) {
                    if (iHashCode == 1028062432 && str2.equals("ospScrollToModule")) {
                        InterfaceC80440j5w interfaceC80440j5w = this.LLJJJIL;
                        Map<String, String> mapLJII2 = ospAction.param;
                        if (mapLJII2 == null) {
                            mapLJII2 = 02y9.LJII();
                        }
                        String str3 = mapLJII2.get("layout");
                        if (str3 == null || c0.LJJJJJ(str3)) {
                            awS361S0200000_20_I1.invoke(new C79610j2r(0, "Missing scroll layout", null, 4));
                            return null;
                        }
                        List<07QX> listWz = interfaceC80440j5w.na().Wz();
                        if (!(listWz instanceof Collection) || !listWz.isEmpty()) {
                            for (07QX r6 : listWz) {
                                if (Intrinsics.LJI((!(r6 instanceof AbstractC82620jEg) || (abstractC82620jEg = (AbstractC82620jEg) r6) == null) ? null : abstractC82620jEg.getGroupId(), str3)) {
                                    c0jIIOK2.Su(new C0j6X(str3), new C91300jes(EnumC91330jev.TOP, true, 0, 4));
                                    awS361S0200000_20_I1.invoke(new C79610j2r(1, null, null, 6));
                                    return null;
                                }
                            }
                        }
                        awS361S0200000_20_I1.invoke(new C79610j2r(0, "Scroll layout not found", null, 4));
                        return null;
                    }
                } else if (str2.equals("ospShowPaymentConfirmDialog")) {
                    InterfaceC80440j5w interfaceC80440j5w2 = this.LLJJJIL;
                    C91130jeb c91130jeb = new C91130jeb(atomicBoolean);
                    Map<String, String> mapLJII3 = ospAction.param;
                    if (mapLJII3 == null) {
                        mapLJII3 = 02y9.LJII();
                    }
                    if (ospAction.param == null) {
                        awS361S0200000_20_I1.invoke(new C79610j2r(0, "Missing payment confirmation parameters", null, 4));
                        return null;
                    }
                    List<C83800jIu> listXS = interfaceC80440j5w2.Ur1().XS();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listXS) {
                        C83800jIu c83800jIu = (C83800jIu) obj;
                        String str4 = c83800jIu.LIZ;
                        if ((str4 != null && !c0.LJJJJJ(str4)) || ((str = c83800jIu.LIZIZ) != null && !c0.LJJJJJ(str))) {
                            arrayList.add(obj);
                        }
                    }
                    return new AwS392S0200000_20_I1(c91130jeb, c0jIIOK2.Zb(new C95890jmH(mapLJII3.get("title"), mapLJII3.get("payment_method_text"), mapLJII3.get("desc_text"), mapLJII3.get("place_order_button_text"), mapLJII3.get("cancel_button_text"), arrayList, new AwS392S0200000_20_I1(c91130jeb, interfaceC80440j5w2, 125), new AwS361S0200000_20_I1(c91130jeb, interfaceC80440j5w2, 384), awS361S0200000_20_I1)), 124);
                }
            } else if (str2.equals("ospShowToast")) {
                InterfaceC80440j5w interfaceC80440j5w3 = this.LLJJJIL;
                Map<String, String> mapLJII4 = ospAction.param;
                if (mapLJII4 == null) {
                    mapLJII4 = 02y9.LJII();
                }
                String str5 = mapLJII4.get("text");
                if (str5 == null || c0.LJJJJJ(str5)) {
                    awS361S0200000_20_I1.invoke(new C79610j2r(0, "Missing toast text", null, 4));
                    return null;
                }
                String str6 = mapLJII4.get("position");
                int value = (str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null) ? EnumC91110jeZ.TOP.getValue() : numLJIIJJI.intValue();
                EnumC91110jeZ[] enumC91110jeZArrValues = EnumC91110jeZ.values();
                int length = enumC91110jeZArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        enumC91110jeZ = EnumC91110jeZ.TOP;
                        break;
                    }
                    enumC91110jeZ = enumC91110jeZArrValues[i2];
                    if (enumC91110jeZ.getValue() == value) {
                        break;
                    }
                    i2++;
                }
                int i3 = C91150jed.LIZ[enumC91110jeZ.ordinal()];
                if (i3 == 1) {
                    i = 1;
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    i = 2;
                }
                c0jIIOK2.rK(new C94070jjL(str5, 0, (String) null, i, 118));
                InterfaceC91230jel interfaceC91230jelWP2 = interfaceC80440j5w3.WP2();
                String str7 = mapLJII4.get("da_info");
                if (str7 == null || c0.LJJJJJ(str7)) {
                    mapLJII = 02y9.LJII();
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(str7);
                        mapLJII = new LinkedHashMap();
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object objOpt = jSONObject.opt(next);
                            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                                mapLJII.put(next, objOpt);
                            }
                        }
                    } catch (JSONException unused) {
                        mapLJII = 02y9.LJII();
                    }
                }
                interfaceC91230jelWP2.HE("tiktokec_toast_show", null, null, mapLJII, false);
                awS361S0200000_20_I1.invoke(new C79610j2r(1, null, null, 6));
                return null;
            }
        }
        awS361S0200000_20_I1.invoke(new C79610j2r(0, "Unknown OSP action", null, 4));
        return null;
    }

    @Override // X.InterfaceC90280jdE
    public final void ZF(OspAction ospAction, C79570j2n c79570j2n) throws 09uT {
        LJJLIIIJ(ospAction, AFwS196S0000000_20_I1.get$arr$(706));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa A[Catch: all -> 0x00fc, TryCatch #1 {all -> 0x00fc, blocks: (B:25:0x00a1, B:30:0x00af, B:32:0x00b9, B:35:0x00c2, B:34:0x00bd, B:29:0x00aa, B:39:0x00f8), top: B:50:0x0099 }] */
    @Override // X.InterfaceC90280jdE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fe(java.lang.String r25, java.util.Map<java.lang.String, ? extends java.lang.Object> r26, java.util.Map<java.lang.String, ? extends java.lang.Object> r27, X.C91140jec r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91090jeX.fe(java.lang.String, java.util.Map, java.util.Map, X.0jec):boolean");
    }

    @Override // X.InterfaceC90280jdE
    public final Object nX(List<OspAction> list, C79570j2n c79570j2n, 03z4<? super C79610j2r> r6) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r6, 03Nw.LIZ.LLJ(), new C90260jdC(list, this, c79570j2n, null));
    }
}
