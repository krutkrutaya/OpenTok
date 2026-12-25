package com.ss.android.ugc.aweme.pns.universalpopup.core.ui;

import X.010K;
import X.010N;
import X.010Q;
import X.02y8;
import X.02y9;
import X.03SI;
import X.04AW;
import X.0Nae;
import X.0rHk;
import X.14gW;
import X.14iy;
import X.C1SIO;
import X.C1SIP;
import X.C1SIQ;
import X.C1SIR;
import X.C1SIS;
import X.C1SIT;
import X.InterfaceC210320ysv;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupViewModel;
import com.ss.android.ugc.aweme.pns.universalpopup.core.utils.SingleLiveEvent;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.Vector;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopupViewModel extends ViewModel implements InterfaceC210320ysv {
    public final UniversalPopupResponse LL;
    public final 0Nae LLJJIJI;
    public final 0rHk LLJJIJIIJIL;
    public final 04AW LLJJIJIL;
    public final MediatorLiveData<Stack<UniversalPopup>> LLJJJ;
    public final MutableLiveData<Stack<UniversalPopup>> LLJJJIL;
    public final SingleLiveEvent<C1SIQ> LLJJJJ;
    public final LinkedList<UniversalPopup> LLJJJJJIL;
    public final Map<String, UniversalPopup> LLJJJJLIIL;
    public 14gW LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public final Gson LLJLILLLLZIIL;

    public UniversalPopupViewModel(UniversalPopupResponse universalPopupResponse, 0Nae r7, 0rHk r8, 04AW r9) {
        List list;
        List list2;
        List list3;
        this.LL = universalPopupResponse;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r9;
        MediatorLiveData<Stack<UniversalPopup>> mediatorLiveData = new MediatorLiveData<>();
        this.LLJJJ = mediatorLiveData;
        MutableLiveData<Stack<UniversalPopup>> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(new Stack());
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = new SingleLiveEvent<>();
        this.LLJJJJJIL = new LinkedList<>();
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = La3((universalPopupResponse == null || (list3 = universalPopupResponse.popups) == null) ? null : (UniversalPopup) 03SI.LJJLIIIJ(0, list3));
        e eVar = new e();
        eVar.LIZJ(new s<Double>() { // from class: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupViewModel$gson$1
            public final k serialize(Object obj, Type type, r rVar) {
                double dDoubleValue = ((Number) obj).doubleValue();
                long j = (long) dDoubleValue;
                return dDoubleValue == ((double) j) ? new q(Long.valueOf(j)) : new q(Double.valueOf(dDoubleValue));
            }
        }, Double.class);
        this.LLJLILLLLZIIL = eVar.LIZ();
        mediatorLiveData.addSource(mutableLiveData, new C1SIT(this));
        if (universalPopupResponse != null && (list2 = universalPopupResponse.popups) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (Intrinsics.LJI(((UniversalPopup) obj).isSubPopUp(), Boolean.FALSE)) {
                    arrayList.add(obj);
                }
            }
            this.LLJJJJJIL.addAll(arrayList);
        }
        UniversalPopupResponse universalPopupResponse2 = this.LL;
        if (universalPopupResponse2 != null && (list = universalPopupResponse2.popups) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (Intrinsics.LJI(((UniversalPopup) obj2).isSubPopUp(), Boolean.TRUE)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                UniversalPopup universalPopup = (UniversalPopup) it.next();
                if (universalPopup.isDispatchBlocks()) {
                    this.LLJJJJLIIL.put(universalPopup.popupId, universalPopup);
                } else {
                    this.LLJJJJLIIL.put(universalPopup.business, universalPopup);
                }
            }
        }
        Oa3();
    }

    public static 14gW La3(UniversalPopup universalPopup) {
        if (universalPopup == null) {
            return new 14gW((String) null, (String) null, (String) null, (Map) null, 31);
        }
        String str = universalPopup.business;
        String str2 = universalPopup.style;
        String str3 = universalPopup.policyVersion;
        Map<String, String> mapLJII = universalPopup.extra;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new 14gW(str, str2, str3, mapLJII, 16);
    }

    public static Object Na3(Stack stack) {
        if (!stack.empty()) {
            return stack.peek();
        }
        return null;
    }

    public final void Ka3() {
        04AW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJFF(this.LLJJL);
        }
        MutableLiveData<Stack<UniversalPopup>> mutableLiveData = this.LLJJJIL;
        Vector vector = (Vector) mutableLiveData.getValue();
        if (vector != null) {
            vector.clear();
        }
        mutableLiveData.setValue(mutableLiveData.getValue());
        Vector vector2 = (Vector) this.LLJJJIL.getValue();
        if (vector2 == null || vector2.size() != 0) {
            return;
        }
        Oa3();
    }

    public final void Ma3(final UniversalPopupAction universalPopupAction, Map<String, ? extends Object> map, boolean z) {
        Stack stack;
        UniversalPopup universalPopup;
        int i;
        Pair pair;
        UniversalPopup universalPopup2;
        010Q r4;
        Map<String, ? extends Object> mapLJII = map;
        Vector vector = (Vector) this.LLJJJIL.getValue();
        if ((vector != null && vector.isEmpty()) || (stack = (Stack) this.LLJJJIL.getValue()) == null || (universalPopup = (UniversalPopup) Na3(stack)) == null) {
            return;
        }
        14gW r2 = this.LLJJL;
        String strValueOf = String.valueOf(universalPopupAction.operation);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r2.LJ = 02y9.LJIILLIIL(mapLJII, 02y8.LJ(new Pair("operation", strValueOf)));
        04AW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZLLL(universalPopupAction, this.LLJJL);
        }
        if (universalPopupAction.approve) {
            final 14gW r3 = this.LLJJL;
            Stack stack2 = (Stack) this.LLJJJIL.getValue();
            if (stack2 != null && (universalPopup2 = (UniversalPopup) Na3(stack2)) != null) {
                0rHk r5 = this.LLJJIJIIJIL;
                String str = universalPopup2.business;
                String str2 = universalPopup2.popupId;
                String str3 = universalPopupAction.actionId;
                String string = universalPopupAction.customizedActions.toString();
                r5.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("business", str);
                linkedHashMap.put("popup_id", str2);
                linkedHashMap.put("action_id", str3);
                linkedHashMap.put("action", string);
                r5.LIZ("pns_popup_approve", linkedHashMap);
                0Nae r42 = this.LLJJIJI;
                if (r42 == null || (r4 = r42.LIZ(universalPopup2.business, 02y9.LJIIJJI(new Pair[]{new Pair("policy_version", universalPopup2.policyVersion), new Pair("style", universalPopup2.style), new Pair("extra", universalPopupAction.extra), new Pair("operation", String.valueOf(universalPopupAction.operation))}))) == null || r4.LJ(new 010N() { // from class: X.1SIL
                    public final Object then(010Q r7) {
                        02xm.LIZ("UniversalPopupViewModel@524.ackDialog$1$1");
                        List<String> list = universalPopupAction.customizedActions;
                        UniversalPopupViewModel universalPopupViewModel = this;
                        14gW r32 = r3;
                        for (String str4 : list) {
                            04AW r0 = universalPopupViewModel.LLJJIJIL;
                            if (r0 != null) {
                                r0.LIZIZ(str4, r32);
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("UniversalPopupViewModel@524.ackDialog$1$1");
                        return unit;
                    }
                }, 010Q.LJIIIIZZ, (010K) null) == null) {
                    new AwS252S0300000_40_I1(universalPopupAction, this, r3, 24);
                }
            }
        } else {
            for (String str4 : universalPopupAction.customizedActions) {
                04AW r12 = this.LLJJIJIL;
                if (r12 != null) {
                    r12.LIZIZ(str4, this.LLJJL);
                }
            }
        }
        Boolean bool = universalPopupAction.dismiss;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            MutableLiveData<Stack<UniversalPopup>> mutableLiveData = this.LLJJJIL;
            Stack stack3 = (Stack) mutableLiveData.getValue();
            if (stack3 != null) {
                stack3.pop();
            }
            mutableLiveData.setValue(mutableLiveData.getValue());
            this.LLJJIJIIJIL.LIZIZ(System.currentTimeMillis() - this.LLJL, universalPopup.business, universalPopup.style, universalPopup.popupId, universalPopupAction.actionId);
        }
        if (Intrinsics.LJI(universalPopupAction.dismissAll, bool2)) {
            Ka3();
        }
        String str5 = universalPopupAction.linkType;
        if (Intrinsics.LJI(str5, 14iy.LINK_TYPE_EXTERNAL.getValue())) {
            this.LLJJJJ.setValue(new C1SIP(universalPopupAction.link));
        } else if (Intrinsics.LJI(str5, 14iy.LINK_TYPE_INTERNAL.getValue())) {
            this.LLJJJJ.setValue(new C1SIO(universalPopupAction.link, z));
        } else if (Intrinsics.LJI(str5, 14iy.LINK_TYPE_POP.getValue())) {
            String str6 = universalPopupAction.nextPopUp;
            if (str6 == null) {
                str6 = universalPopupAction.link;
            }
            Object obj = ((LinkedHashMap) this.LLJJJJLIIL).get(str6);
            if (obj != null) {
                MutableLiveData<Stack<UniversalPopup>> mutableLiveData2 = this.LLJJJIL;
                Vector vector2 = (Vector) mutableLiveData2.getValue();
                if (vector2 != null) {
                    vector2.add(obj);
                }
                mutableLiveData2.setValue(mutableLiveData2.getValue());
            }
        } else if (Intrinsics.LJI(str5, 14iy.LINK_TYPE_UPGRADE.getValue())) {
            this.LLJJJJ.setValue(C1SIS.LIZ);
        }
        Vector vector3 = (Vector) this.LLJJJIL.getValue();
        if (vector3 != null && vector3.size() == 0 && (universalPopupAction.approve || Intrinsics.LJI(universalPopupAction.dismiss, bool2))) {
            Oa3();
        }
        if (Intrinsics.LJI(universalPopupAction.dismissOnResume, bool2)) {
            i = 1;
            this.LLJLIL = true;
        } else {
            i = 1;
        }
        0rHk r32 = this.LLJJIJIIJIL;
        Object string2 = universalPopupAction.customizedActions.size() == i ? ListProtector.get(universalPopupAction.customizedActions, 0) : universalPopupAction.customizedActions.toString();
        String str7 = universalPopupAction.actionId;
        String str8 = universalPopup.business;
        String str9 = universalPopup.popupId;
        String str10 = universalPopup.style;
        Integer numValueOf = Integer.valueOf(universalPopupAction.operation);
        Map map2 = this.LLJJL.LJ;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            Object value = entry.getValue();
            if (Intrinsics.LJI((!(value instanceof Pair) || (pair = (Pair) value) == null) ? null : pair.getFirst(), "true")) {
                arrayList.add(entry.getKey());
            }
        }
        r32.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("business", str8);
        linkedHashMap2.put("popup_id", str9);
        linkedHashMap2.put("style", str10);
        linkedHashMap2.put("operation", String.valueOf(numValueOf));
        linkedHashMap2.put("action", string2);
        linkedHashMap2.put("action_id", str7);
        linkedHashMap2.put("selected_options", arrayList.toString());
        r32.LIZ("pns_popup_click", linkedHashMap2);
    }

    public final void Oa3() {
        if (!this.LLJJJJJIL.isEmpty()) {
            UniversalPopup universalPopupPop = this.LLJJJJJIL.pop();
            this.LLJJL = La3(universalPopupPop);
            MutableLiveData<Stack<UniversalPopup>> mutableLiveData = this.LLJJJIL;
            Vector vector = (Vector) mutableLiveData.getValue();
            if (vector != null) {
                vector.add(universalPopupPop);
            }
            mutableLiveData.setValue(mutableLiveData.getValue());
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        04AW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJFF(this.LLJJL);
        }
        this.LLJJJJ.setValue(C1SIR.LIZ);
    }

    @Override // X.InterfaceC210320ysv
    public final void Ow0() {
        UniversalPopup universalPopup;
        Stack stack = (Stack) this.LLJJJIL.getValue();
        if (stack == null || (universalPopup = (UniversalPopup) Na3(stack)) == null) {
            return;
        }
        0rHk r5 = this.LLJJIJIIJIL;
        String str = universalPopup.business;
        String str2 = universalPopup.style;
        String str3 = universalPopup.popupId;
        r5.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("business", str);
        linkedHashMap.put("style", str2);
        linkedHashMap.put("popup_id", str3);
        r5.LIZ("pns_popup_bottom_pinned_not_visible", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x015c A[Catch: Exception -> 0x0190, PHI: r5
  0x015c: PHI (r5v1 java.util.LinkedHashMap) = (r5v0 java.util.LinkedHashMap), (r5v3 java.util.LinkedHashMap) binds: [B:28:0x00bf, B:50:0x014c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0190, blocks: (B:11:0x0026, B:13:0x002b, B:14:0x0040, B:16:0x0046, B:17:0x006e, B:18:0x007b, B:20:0x0081, B:22:0x0093, B:24:0x00a1, B:25:0x00a6, B:27:0x00b5, B:29:0x00c1, B:31:0x00c7, B:32:0x00cb, B:34:0x00d1, B:35:0x00df, B:37:0x00e5, B:38:0x00fa, B:39:0x0110, B:41:0x0116, B:43:0x012d, B:45:0x0131, B:49:0x0148, B:48:0x0142, B:51:0x014e, B:53:0x015e, B:52:0x015c), top: B:56:0x0026 }] */
    @Override // X.InterfaceC210320ysv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts1(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction r24, java.util.List<java.lang.String> r25) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupViewModel.Ts1(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction, java.util.List):void");
    }

    @Override // X.InterfaceC210320ysv
    public final void cM() {
        04AW r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJII(this.LLJJL);
        }
    }

    @Override // X.InterfaceC210320ysv
    public final void hS2(String str, Map map) {
        04AW r2;
        MutableLiveData<Stack<UniversalPopup>> mutableLiveData = this.LLJJJIL;
        Stack stack = (Stack) mutableLiveData.getValue();
        UniversalPopup universalPopup = (stack == null || stack.isEmpty()) ? null : (UniversalPopup) stack.pop();
        mutableLiveData.setValue(mutableLiveData.getValue());
        if (universalPopup != null) {
            this.LLJJIJIIJIL.LIZIZ(System.currentTimeMillis() - this.LLJL, universalPopup.business, universalPopup.style, universalPopup.popupId, str);
        }
        this.LLJJL.LJ = 02y9.LJIILLIIL(map == null ? 02y9.LJII() : map, 02y8.LJ(new Pair("operation", "dismiss_other")));
        if (map != null && (r2 = this.LLJJIJIL) != null) {
            r2.LIZIZ("submit_data", this.LLJJL);
        }
        Vector vector = (Vector) this.LLJJJIL.getValue();
        if (vector == null || vector.size() != 0) {
            return;
        }
        Oa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    @Override // X.InterfaceC210320ysv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void or2(java.lang.String r10, java.util.Map<java.lang.String, ? extends java.lang.Object> r11) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupViewModel.or2(java.lang.String, java.util.Map):void");
    }
}
