package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us;

import X.0304;
import X.0305;
import X.033K;
import X.03FD;
import X.03SI;
import X.05Kr;
import X.0K0O;
import X.AnonymousClass0729;
import X.C07CV;
import X.C0kBQ;
import X.C0kBS;
import X.C0kHU;
import X.C0kIF;
import X.C108950kHn;
import X.C109040kHw;
import X.C222206ke;
import X.EnumC108920kHk;
import android.util.Base64;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressVerifyData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CheckShippingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcAddressEditFixConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAddressEditViewModel extends AddressEditViewModel {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final boolean Db3(AddressEditState addressEditState) {
        Integer num;
        List list;
        List<C109040kHw> inputItemVOList = addressEditState.getInputItemVOList();
        05Kr r7 = new 05Kr();
        List<C109040kHw> listYb3 = AddressEditViewModel.yb3(inputItemVOList);
        Iterator it = ((ArrayList) listYb3).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C109040kHw c109040kHw = (C109040kHw) next;
            if (!C0kHU.LIZ(c109040kHw.LIZJ)) {
                C108950kHn c108950kHn = c109040kHw.LIZJ;
                if ((c108950kHn != null ? c108950kHn.LIZIZ : null) == EnumC108920kHk.ERROR) {
                    if (next != null) {
                        Rc3(listYb3, addressEditState);
                        return false;
                    }
                }
            }
        }
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(r7, this, 217);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(inputItemVOList, 10));
        Iterator<T> it2 = inputItemVOList.iterator();
        while (it2.hasNext()) {
            C109040kHw c109040kHwLIZ = C109040kHw.LIZ((C109040kHw) it2.next(), null, null, false, null, null, null, 16383);
            Object obj = c109040kHwLIZ.LIZIZ;
            Integer num2 = c109040kHwLIZ.LIZ.type;
            if ((num2 == null || num2.intValue() != -100) && ((num = c109040kHwLIZ.LIZ.type) == null || num.intValue() != -101)) {
                c109040kHwLIZ.LIZJ = (C108950kHn) awS361S0200000_20_I1.invoke(c109040kHwLIZ);
            } else if ((obj instanceof List) && (list = (List) obj) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C109040kHw) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    C109040kHw c109040kHw2 = (C109040kHw) it3.next();
                    c109040kHw2.LIZJ = (C108950kHn) awS361S0200000_20_I1.invoke(c109040kHw2);
                }
            }
            arrayList.add(c109040kHwLIZ);
        }
        if (!r7.element) {
            return super.Db3(addressEditState);
        }
        List<C109040kHw> listYb32 = AddressEditViewModel.yb3(arrayList);
        Iterator it4 = ((ArrayList) listYb32).iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            C109040kHw c109040kHw3 = (C109040kHw) next2;
            if (!C0kHU.LIZ(c109040kHw3.LIZJ)) {
                C108950kHn c108950kHn2 = c109040kHw3.LIZJ;
                if ((c108950kHn2 != null ? c108950kHn2.LIZIZ : null) == EnumC108920kHk.ERROR) {
                    if (next2 != null) {
                        setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 540));
                        Rc3(listYb32, addressEditState);
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final void Gc3(String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        List<Region> list = this.LLJLLIL;
        if (list == null || list.isEmpty()) {
            ClientConfig clientConfig = this.LLLIZZ;
            if (clientConfig == null || (str2 = clientConfig.districtItemKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
                arrayList2 = 03FD.INSTANCE;
            } else {
                arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new Region("", null, null, (String) it.next(), null, null, null));
                }
            }
            this.LLJLLIL = arrayList2;
        }
        List<Region> list2 = this.LLJLLIL;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (Region region : list2) {
                if (Intrinsics.LJI(region.getDistrictKey(), "geo_l3")) {
                    region = new Region(str, null, null, "geo_l3", null, null, null);
                }
                arrayList.add(region);
            }
        } else {
            arrayList = null;
        }
        this.LLJLLIL = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058 A[PHI: r3
  0x0058: PHI (r3v2 java.lang.Integer) = (r3v1 java.lang.Integer), (r3v1 java.lang.Integer), (r3v4 java.lang.Integer) binds: [B:22:0x0053, B:17:0x003c, B:19:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View Hb3(int r10, android.view.View r11, androidx.recyclerview.widget.RecyclerView r12) {
        /*
            r9 = this;
            r0 = 2
            r8 = 0
            if (r10 == r0) goto L5
            return r8
        L5:
            r0 = 30
            android.view.View r7 = X.C90140jd0.LIZ(r11, r12, r0)     // Catch: java.lang.Exception -> L95
            if (r7 != 0) goto Le
            return r8
        Le:
            X.0kqP r2 = new X.0kqP     // Catch: java.lang.Exception -> L95
            r1 = r12
            X.0kbH r1 = (X.C114550kbH) r1     // Catch: java.lang.Exception -> L95
            r0 = 14
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> L95
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Exception -> L95
            r6.<init>()     // Catch: java.lang.Exception -> L95
            java.util.Iterator r5 = r2.iterator()     // Catch: java.lang.Exception -> L95
            r4 = 0
            r3 = r8
        L23:
            r1 = r5
            X.0kqO r1 = (X.C123920kqO) r1     // Catch: java.lang.Exception -> L95
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L64
            java.lang.Object r1 = r1.next()     // Catch: java.lang.Exception -> L95
            int r2 = r4 + 1
            if (r4 < 0) goto L60
            android.view.View r1 = (android.view.View) r1     // Catch: java.lang.Exception -> L95
            if (r3 != 0) goto L4d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L58
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Exception -> L95
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r12.getChildViewHolder(r1)     // Catch: java.lang.Exception -> L95
            boolean r0 = r1 instanceof X.InterfaceC90150jd1     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L58
            X.0jd1 r1 = (X.InterfaceC90150jd1) r1     // Catch: java.lang.Exception -> L95
            goto L59
        L4d:
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r12.getChildViewHolder(r1)     // Catch: java.lang.Exception -> L95
            boolean r0 = r1 instanceof X.InterfaceC90150jd1     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L58
            X.0jd1 r1 = (X.InterfaceC90150jd1) r1     // Catch: java.lang.Exception -> L95
            goto L59
        L58:
            r1 = r8
        L59:
            if (r1 == 0) goto L5e
            r6.add(r1)     // Catch: java.lang.Exception -> L95
        L5e:
            r4 = r2
            goto L23
        L60:
            X.0304.LJIJI()     // Catch: java.lang.Exception -> L95
            throw r8     // Catch: java.lang.Exception -> L95
        L64:
            if (r3 == 0) goto L95
            r3.intValue()     // Catch: java.lang.Exception -> L95
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L70
            return r11
        L70:
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Exception -> L95
        L74:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L90
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L95
            r0 = r1
            X.0jd1 r0 = (X.InterfaceC90150jd1) r0     // Catch: java.lang.Exception -> L95
            boolean r0 = r0.E()     // Catch: java.lang.Exception -> L95
            if (r0 == 0) goto L74
        L87:
            X.0jd1 r1 = (X.InterfaceC90150jd1) r1     // Catch: java.lang.Exception -> L95
            if (r1 == 0) goto L95
            android.view.View r0 = r1.z2()     // Catch: java.lang.Exception -> L95
            goto L92
        L90:
            r1 = r8
            goto L87
        L92:
            if (r0 == 0) goto L95
            return r0
        L95:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.USAddressEditViewModel.Hb3(int, android.view.View, androidx.recyclerview.widget.RecyclerView):android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final void Hc3(C108950kHn c108950kHn, String str) {
        if (str.length() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (C109040kHw c109040kHw : mc3()) {
            Integer num = c109040kHw.LIZ.type;
            if (num != null && num.intValue() == -101) {
                Object obj = c109040kHw.LIZIZ;
                ArrayList arrayList2 = obj instanceof ArrayList ? (ArrayList) obj : null;
                if (arrayList2 != null) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        C109040kHw c109040kHw2 = (C109040kHw) it.next();
                        if (Intrinsics.LJI(c109040kHw2.LIZ.key, str)) {
                            if (!Intrinsics.LJI(c109040kHw2.LIZ.key, "first_name")) {
                                c109040kHw2.LIZJ = c108950kHn;
                            } else if (C0kHU.LIZ(c109040kHw2.LIZJ)) {
                                c109040kHw2.LIZJ = c108950kHn;
                            } else {
                                C108950kHn c108950kHn2 = c109040kHw2.LIZJ;
                                if (c108950kHn2 != null && c108950kHn2.LIZJ) {
                                    c109040kHw2.LIZJ = c108950kHn;
                                }
                            }
                        }
                    }
                }
                arrayList.add(C109040kHw.LIZ(c109040kHw, arrayList2, c108950kHn, false, null, null, null, 16377));
            } else if (EcAddressEditFixConfig.LIZ().euNewCountryLaunch && Intrinsics.LJI(c109040kHw.LIZ.key, str)) {
                C108950kHn c108950kHn3 = c109040kHw.LIZJ;
                if (C0kHU.LIZ(c108950kHn3)) {
                    c108950kHn3 = c108950kHn;
                } else {
                    C108950kHn c108950kHn4 = c109040kHw.LIZJ;
                    if (c108950kHn4 != null && c108950kHn4.LIZJ) {
                        c108950kHn3 = c108950kHn;
                    }
                }
                arrayList.add(C109040kHw.LIZ(c109040kHw, null, c108950kHn3, false, null, null, null, 16379));
            } else {
                arrayList.add(c109040kHw);
            }
        }
        setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 541));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final Address Ib3(List<C109040kHw> list, boolean z) {
        Object next;
        List listLJJLIIIJLLLLLLLZ;
        List listLJJLIIIJLLLLLLLZ2;
        List listLJJLIIIJLJLI;
        Object next2;
        Object next3;
        Integer num;
        List<AddressItem> items;
        Pair pair;
        Pair pair2;
        String str;
        List list2;
        String str2;
        List<C109040kHw> list3;
        String str3;
        List<C109040kHw> list4;
        Region region;
        String str4;
        String str5;
        String str6;
        String str7;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C109040kHw) next).LIZ.key, "districts")) {
                break;
            }
        }
        C109040kHw c109040kHw = (C109040kHw) next;
        Object obj = c109040kHw != null ? c109040kHw.LIZIZ : null;
        List<Region> list5 = obj instanceof List ? (List) obj : null;
        int i = 0;
        if (list5 == null || list5.isEmpty()) {
            list5 = this.LLJLLIL;
        }
        ArrayList arrayList = new ArrayList();
        ClientConfig clientConfig = this.LLLIZZ;
        if (clientConfig == null || (str7 = clientConfig.districtsConcatenateKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str7, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        ClientConfig clientConfig2 = this.LLLIZZ;
        if (clientConfig2 == null || (str6 = clientConfig2.singleLineNameKeys) == null || (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str6, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ2 = 03FD.INSTANCE;
        }
        ClientConfig clientConfig3 = this.LLLIZZ;
        if (clientConfig3 == null || (str5 = clientConfig3._searchConcatenateKeys) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str5, false, new char[]{','})) == null) {
            listLJJLIIIJLJLI = 03FD.INSTANCE;
        }
        DeliveryInstructionInfo deliveryInstructionInfo = null;
        for (C109040kHw c109040kHw2 : list) {
            String str8 = c109040kHw2.LIZ.key;
            if (str8 != null && !Intrinsics.LJI(str8, "districts") && !Intrinsics.LJI(str8, "phone") && !Intrinsics.LJI(str8, "alternate_phone")) {
                if (listLJJLIIIJLLLLLLLZ.contains(str8)) {
                    Object obj2 = c109040kHw2.LIZIZ;
                    if ((obj2 instanceof List) && (list4 = (List) obj2) != null) {
                        for (C109040kHw c109040kHw3 : list4) {
                            Object obj3 = c109040kHw3.LIZIZ;
                            String string = (!(obj3 instanceof String) || (str4 = (String) obj3) == null) ? null : c0.LJLJJI(str4).toString();
                            if (kc3(c109040kHw3.LIZ.key)) {
                                List<Region> list6 = this.LLJLLIL;
                                string = (list6 == null || (region = (Region) 03SI.LJJLIIIJ(i, list6)) == null) ? null : region.getName();
                            }
                            arrayList.add(new AddressItem(c109040kHw3.LIZ.key, string));
                        }
                    }
                } else if (listLJJLIIIJLLLLLLLZ2.contains(str8)) {
                    Object obj4 = c109040kHw2.LIZIZ;
                    if ((obj4 instanceof List) && (list3 = (List) obj4) != null) {
                        for (C109040kHw c109040kHw4 : list3) {
                            Object obj5 = c109040kHw4.LIZIZ;
                            arrayList.add(new AddressItem(c109040kHw4.LIZ.key, (!(obj5 instanceof String) || (str3 = (String) obj5) == null) ? null : c0.LJLJJI(str3).toString()));
                        }
                    }
                } else if (listLJJLIIIJLJLI.contains(str8)) {
                    Object obj6 = c109040kHw2.LIZIZ;
                    if ((obj6 instanceof List) && (list2 = (List) obj6) != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj7 : list2) {
                            if (!Intrinsics.LJI(((C109040kHw) obj7).LIZ.key, "region")) {
                                arrayList2.add(obj7);
                            }
                        }
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            C109040kHw c109040kHw5 = (C109040kHw) it2.next();
                            Object obj8 = c109040kHw5.LIZIZ;
                            arrayList.add(new AddressItem(c109040kHw5.LIZ.key, (!(obj8 instanceof String) || (str2 = (String) obj8) == null) ? null : c0.LJLJJI(str2).toString()));
                        }
                    }
                } else if (!Intrinsics.LJI(str8, "region")) {
                    if (Intrinsics.LJI(str8, "delivery_instruction")) {
                        Object obj9 = c109040kHw2.LIZIZ;
                        deliveryInstructionInfo = obj9 instanceof DeliveryInstructionInfo ? (DeliveryInstructionInfo) obj9 : null;
                    } else {
                        Object obj10 = c109040kHw2.LIZIZ;
                        arrayList.add(new AddressItem(str8, (!(obj10 instanceof String) || (str = (String) obj10) == null) ? null : c0.LJLJJI(str).toString()));
                    }
                }
            }
            i = 0;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (Intrinsics.LJI(((C109040kHw) next2).LIZ.key, "phone")) {
                break;
            }
        }
        C109040kHw c109040kHw6 = (C109040kHw) next2;
        if (c109040kHw6 != null) {
            Object obj11 = c109040kHw6.LIZIZ;
            if ((obj11 instanceof Pair) && (pair2 = (Pair) obj11) != null) {
                String str9 = (String) pair2.getFirst();
                if (str9 != null) {
                    arrayList.add(new AddressItem("phone_region_code", str9));
                }
                String str10 = (String) pair2.getSecond();
                if (str10 != null) {
                    arrayList.add(new AddressItem("phone", str10));
                }
            }
        }
        Iterator<T> it4 = list.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it4.next();
            if (Intrinsics.LJI(((C109040kHw) next3).LIZ.key, "alternate_phone")) {
                break;
            }
        }
        C109040kHw c109040kHw7 = (C109040kHw) next3;
        if (c109040kHw7 != null) {
            Object obj12 = c109040kHw7.LIZIZ;
            if ((obj12 instanceof Pair) && (pair = (Pair) obj12) != null) {
                String str11 = (String) pair.getFirst();
                if (str11 != null) {
                    arrayList.add(new AddressItem("alternate_phone_region_code", str11));
                }
                String str12 = (String) pair.getSecond();
                if (str12 != null) {
                    arrayList.add(new AddressItem("alternate_phone", str12));
                }
            }
        }
        if (!z && !0K0O.LIZ(list5) && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it5 = list.iterator();
            while (it5.hasNext()) {
                if (Intrinsics.LJI(((C109040kHw) it5.next()).LIZ.key, "districts")) {
                    return null;
                }
            }
        }
        Integer num2 = this.LLLLIL;
        if ((num2 == null || num2.intValue() != 4) && ((num = this.LLLLIL) == null || num.intValue() != 10)) {
            return new Address(this.LLJJL, arrayList, this.LLJJJIL, list5, null, deliveryInstructionInfo, null, this.LLLLLIL, null, null, null, null);
        }
        ArrayList arrayList3 = new ArrayList();
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"email", "phone", "phone_region_code", "name", "first_name", "last_name"});
        Address address = this.LLJLIL;
        if (address != null && (items = address.getItems()) != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj13 : items) {
                if (!03SI.LJJJJJL(((AddressItem) obj13).key, listLJIIJJI)) {
                    arrayList4.add(obj13);
                }
            }
            arrayList3.addAll(arrayList4);
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            Object next4 = it6.next();
            if (03SI.LJJJJJL(((AddressItem) next4).key, listLJIIJJI)) {
                arrayList5.add(next4);
            }
        }
        arrayList3.addAll(arrayList5);
        Address address2 = this.LLJLIL;
        if (address2 != null) {
            return address2.copy(address2.id, arrayList3, address2.region, address2.districts, address2.addressId, address2.deliveryInstructionInfo, 03FD.INSTANCE, address2.addressBase, address2.pudoId, address2.longitude, address2.latitude, address2.addressType);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b5  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C109040kHw Ic3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r16, X.C109040kHw r17) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.USAddressEditViewModel.Ic3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, X.0kHw):X.0kHw");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final int Nb3() {
        return 4;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final C108950kHn Qb3(C109040kHw c109040kHw, Rule rule) {
        return nc3(c109040kHw, rule);
    }

    public final void Rc3(List<C109040kHw> list, AddressEditState addressEditState) {
        String str;
        ArrayList arrayList = new ArrayList();
        for (C109040kHw c109040kHw : list) {
            if (C07CV.LIZIZ(c109040kHw.LIZ.key) && (str = c109040kHw.LIZ.key) != null) {
                arrayList.add(str);
            }
        }
        AddressEditViewModel.zc3(this, false, arrayList, 0L, "default", Ib3(addressEditState.getInputItemVOList(), false), null, 1, 0, null, -99999999, null, null, 3488);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final void Tb3(Address address, CheckShippingAddressData checkShippingAddressData, Integer num) {
        Integer num2;
        if (checkShippingAddressData == null || num == null || num.intValue() != 4) {
            return;
        }
        List<Error> list = checkShippingAddressData.errors;
        if (list != null && !list.isEmpty()) {
            List<Error> list2 = list;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (Error error : list2) {
                arrayList.add(new C0kIF(error.key, error.error));
            }
            setState(new AwS361S0200000_20_I1(arrayList, (List<C0kIF>) AFwS250S0000000_20_I1.get$arr$(48), (Function2<? super C109040kHw, ? super C0kIF, C109040kHw>) 48));
            return;
        }
        AddressVerifyData addressVerifyData = checkShippingAddressData.verifyData;
        if (addressVerifyData == null || (num2 = addressVerifyData.status) == null || num2.intValue() != 1) {
            jc3(address);
        } else if (checkShippingAddressData.verifyData.tipInfo != null) {
            AnonymousClass0729.LIZ().LIZ("ec_show_check_address_result", C222206ke.LJIIIIZZ(checkShippingAddressData));
        } else {
            jc3(address);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final C109040kHw Wb3(C109040kHw c109040kHw) {
        return c109040kHw;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final C108950kHn Xb3(C109040kHw c109040kHw, Rule rule) {
        return pc3(c109040kHw, rule);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final void Yb3(CheckShippingAddressData checkShippingAddressData, int i, C109040kHw c109040kHw) {
        AddressVerifyData addressVerifyData;
        Address address;
        InputItemDTO inputItemDTO;
        if ((i != 1 && i != 2) || (addressVerifyData = checkShippingAddressData.verifyData) == null || (address = addressVerifyData.shippingAddress) == null) {
            return;
        }
        AddressEditViewModel.Jc3(this, address, Collections.singletonList((c109040kHw == null || (inputItemDTO = c109040kHw.LIZ) == null) ? null : inputItemDTO.key), null, null, false, false, null, null, null, null, 8188);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final void Zb3(033K r1, C109040kHw c109040kHw, C108950kHn c108950kHn) {
        oc3(r1, c109040kHw, c108950kHn);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x01df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x01db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x010a A[EDGE_INSN: B:416:0x010a->B:65:0x010a BREAK  A[LOOP:3: B:58:0x00ef->B:419:0x00ef], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d4  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List qc3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r37) {
        /*
            Method dump skipped, instructions count: 2130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.USAddressEditViewModel.qc3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel
    public final C108950kHn xb3() {
        ClientConfig clientConfig;
        String str;
        String str2;
        String str3;
        Object next;
        Object next2;
        String str4;
        ClientConfig clientConfig2;
        String str5;
        String str6;
        InputItemData inputItemData = this.LLLFFI;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str = clientConfig.concatenateNameRule) == null || (str2 = clientConfig.concatenateNameKeys) == null || (str3 = clientConfig.concatenateNameError) == null || str3.length() == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
        Iterator<T> it = mc3().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((C109040kHw) next).LIZ.type;
            if (num != null && num.intValue() == -101) {
                break;
            }
        }
        C109040kHw c109040kHw = (C109040kHw) next;
        if (c109040kHw != null) {
            Object obj = c109040kHw.LIZIZ;
            List list = obj instanceof List ? (List) obj : null;
            if (EcAddressEditFixConfig.LIZ().euNewCountryLaunch) {
                if (list != null) {
                    int i = 0;
                    for (Object obj2 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C109040kHw c109040kHw2 = (C109040kHw) obj2;
                        if (03SI.LJJJJJL(c109040kHw2.LIZ.key, listLJJLIIIJLLLLLLLZ)) {
                            Object obj3 = c109040kHw2.LIZIZ;
                            if ((obj3 instanceof String) && (str5 = (String) obj3) != null) {
                                sb.append(str5);
                            }
                        }
                        i = i2;
                    }
                }
            } else if (list != null) {
                String str7 = "";
                int i3 = 0;
                for (Object obj4 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C109040kHw c109040kHw3 = (C109040kHw) obj4;
                    if (03SI.LJJJJJL(c109040kHw3.LIZ.key, listLJJLIIIJLLLLLLLZ)) {
                        Object obj5 = c109040kHw3.LIZIZ;
                        if ((obj5 instanceof String) && (str6 = (String) obj5) != null) {
                            if (i3 != 0 && str6.length() > 0 && str7.length() > 0) {
                                sb.append(" ");
                            }
                            sb.append(str6);
                            str7 = str6;
                        }
                    }
                    i3 = i4;
                }
            }
        } else if (EcAddressEditFixConfig.LIZ().euNewCountryLaunch) {
            for (Object obj6 : listLJJLIIIJLLLLLLLZ) {
                if (Intrinsics.LJI(obj6, "first_name") || Intrinsics.LJI(obj6, "last_name")) {
                    Iterator<T> it2 = mc3().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((C109040kHw) next2).LIZ.key, obj6)) {
                            break;
                        }
                    }
                    C109040kHw c109040kHw4 = (C109040kHw) next2;
                    if (c109040kHw4 != null) {
                        Object obj7 = c109040kHw4.LIZIZ;
                        if ((obj7 instanceof String) && (str4 = (String) obj7) != null && str4.length() > 0) {
                            sb.append(str4);
                        }
                    }
                }
            }
        }
        try {
            if (!new Regex(new String(Base64.decode(str, 0), Charsets.UTF_8)).containsMatchIn(sb.toString())) {
                return null;
            }
            InputItemData inputItemData2 = this.LLLFFI;
            return new C108950kHn(str3, null, true, (inputItemData2 == null || (clientConfig2 = inputItemData2.config) == null) ? null : clientConfig2.concatenateNameErrorStarlingKey, null, 18);
        } catch (IllegalArgumentException e) {
            C0kBS.LIZIZ(C0kBQ.ERR60, e, null, 4);
            return null;
        }
    }
}
