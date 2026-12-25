package com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail;

import X.03KJ;
import X.03SI;
import X.04Zx;
import X.04au;
import X.0Kig;
import X.C0kHL;
import X.C108950kHn;
import X.C109040kHw;
import X.C109210kIn;
import android.util.Base64;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AddressEditDetailViewModel extends JediViewModel<AddressEditDetailState> {
    public CandInputData LLJJJIL;
    public Address LLJJJJ;
    public boolean LLJJJJJIL;
    public HashMap<String, Object> LLJJJJLIIL;
    public C109210kIn LLJJL;
    public InputItemData LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public Integer LLJLL;
    public String LLJLLIL;
    public ClientConfig LLJLLL;
    public Set<String> LLJZIJLIL;
    public final boolean LLJJJ = true;
    public final long LLJL = -1;
    public final Map<String, C0kHL> LLJZ = new LinkedHashMap();

    public AddressEditDetailViewModel() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().getString(2131834796);
    }

    public final 0Kig Oa3() {
        return new AddressEditDetailState(0, null, null, false, null, 31, null);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJZIJLIL = null;
    }

    public final int wb3() {
        String str;
        ArrayList arrayList;
        String str2;
        Address addressXb3;
        List<AddressItem> items;
        String str3;
        Set<String> set = this.LLJZIJLIL;
        if (set == null || set.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (C109040kHw c109040kHw : ((AddressEditDetailState) Ua3()).getInputItemVOList()) {
                Integer num = c109040kHw.LIZ.type;
                if (num != null && (num.intValue() == -100 || num.intValue() == -101)) {
                    Object obj = c109040kHw.LIZIZ;
                    if ((obj instanceof ArrayList) && (arrayList = (ArrayList) obj) != null) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C109040kHw c109040kHw2 = (C109040kHw) it.next();
                            if (c109040kHw2.LJI && (str2 = c109040kHw2.LIZ.key) != null) {
                                linkedHashSet.add(str2);
                            }
                        }
                    }
                } else if (c109040kHw.LJI && (str = c109040kHw.LIZ.key) != null) {
                    linkedHashSet.add(str);
                }
            }
            this.LLJZIJLIL = linkedHashSet;
        }
        Set<String> set2 = this.LLJZIJLIL;
        if (set2 != null && (addressXb3 = xb3(((AddressEditDetailState) Ua3()).getInputItemVOList())) != null && (items = addressXb3.getItems()) != null) {
            for (AddressItem addressItem : items) {
                if (03SI.LJJJJJL(addressItem.key, set2) && ((str3 = addressItem.value) == null || str3.length() == 0)) {
                    return 0;
                }
            }
        }
        return 1;
    }

    public final Address xb3(List<C109040kHw> list) {
        String str;
        AddressItem addressItem;
        Object obj;
        String str2;
        String str3;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C109040kHw c109040kHw = (C109040kHw) it.next();
            String str4 = c109040kHw.LIZ.key;
            if (str4 != null) {
                int iHashCode = str4.hashCode();
                if (iHashCode != -1768739439) {
                    if (iHashCode != -1147692044) {
                        if (iHashCode == 120381180 && str4.equals("address_detail")) {
                            obj = c109040kHw.LIZIZ;
                            if (!(obj instanceof String) && (str2 = (String) obj) != null) {
                                addressItem = new AddressItem(str4, c0.LJLJJI(str2).toString());
                                arrayList.add(addressItem);
                            }
                        }
                    } else if (str4.equals("address")) {
                        Object obj2 = c109040kHw.LIZIZ;
                        if (obj2 == null) {
                            addressItem = new AddressItem(str4, "");
                        } else if ((obj2 instanceof String) && (str3 = (String) obj2) != null) {
                            addressItem = new AddressItem(str4, c0.LJLJJI(str3).toString());
                        }
                        arrayList.add(addressItem);
                    }
                } else if (str4.equals("unit_floor")) {
                    obj = c109040kHw.LIZIZ;
                    if (!(obj instanceof String)) {
                    }
                }
            }
            Object obj3 = c109040kHw.LIZIZ;
            if ((obj3 instanceof String) && (str = (String) obj3) != null) {
                addressItem = new AddressItem(str4, c0.LJLJJI(str).toString());
                arrayList.add(addressItem);
            }
        }
        Address address = this.LLJJJJ;
        Address addressCopy = address != null ? address.copy(address.id, arrayList, address.region, address.districts, address.addressId, address.deliveryInstructionInfo, address.richInfoList, address.addressBase, address.pudoId, address.longitude, address.latitude, address.addressType) : null;
        this.LLJJJJ = addressCopy;
        return addressCopy;
    }

    public final void yb3(boolean z) {
        setState(new AwS13S0010000_20_I1(z, 6));
    }

    public final C108950kHn zb3(C109040kHw c109040kHw) {
        Object next;
        Object next2;
        03KJ r3 = new 03KJ();
        List<Rule> list = c109040kHw.LIZ.rules;
        if (!(list == null || list.isEmpty())) {
            List<Rule> list2 = list;
            Object second = c109040kHw.LIZIZ;
            if (second instanceof Pair) {
                second = ((Pair) second).getSecond();
            }
            if (second instanceof String) {
                CharSequence charSequence = (CharSequence) second;
                if (!(!c0.LJJJJJ(charSequence))) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        String str = ((Rule) next2).regex;
                        if (str == null || c0.LJJJJJ(str)) {
                            break;
                        }
                    }
                } else {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Rule rule = (Rule) next2;
                        String str2 = rule.regex;
                        if (str2 != null && !c0.LJJJJJ(str2) && new Regex(new String(Base64.decode(rule.regex, 0), Charsets.UTF_8)).containsMatchIn(charSequence)) {
                            break;
                        }
                    }
                }
                r3.element = next2;
            } else if (second == null) {
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    String str3 = ((Rule) next).regex;
                    if (str3 == null || c0.LJJJJJ(str3)) {
                        break;
                    }
                }
                r3.element = next;
            }
        }
        Rule rule2 = (Rule) r3.element;
        C108950kHn c108950kHn = new C108950kHn(rule2 != null ? rule2.error : null, null, false, null, null, 30);
        c109040kHw.LIZJ = c108950kHn;
        return c108950kHn;
    }
}
