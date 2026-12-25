package com.ss.android.ugc.aweme.ecommerce.base.address.edit;

import X.00H0;
import X.02LM;
import X.02xw;
import X.02y9;
import X.02zz;
import X.0304;
import X.0305;
import X.033K;
import X.037D;
import X.037H;
import X.038Y;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SP;
import X.03Tx;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0Kig;
import X.11W6;
import X.1dvr;
import X.AbstractC58690PBd;
import X.AnonymousClass0729;
import X.C05tD;
import X.C065T;
import X.C066Z;
import X.C0j7A;
import X.C0j7F;
import X.C0k92;
import X.C0kBQ;
import X.C0kBS;
import X.C0kDJ;
import X.C0kH1;
import X.C0kH4;
import X.C0kHA;
import X.C0kHB;
import X.C0kHL;
import X.C0kHU;
import X.C0kHW;
import X.C0kHX;
import X.C0kHY;
import X.C0kIF;
import X.C0kKK;
import X.C0kKN;
import X.C0kM8;
import X.C0kNF;
import X.C100130jt7;
import X.C107420kBq;
import X.C107440kBs;
import X.C108760kGu;
import X.C108820kHa;
import X.C108950kHn;
import X.C109040kHw;
import X.C109300kIw;
import X.C110360kMy;
import X.C220006kI;
import X.C222206ke;
import X.C91940jfu;
import X.EnumC108920kHk;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Base64;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CheckShippingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.LocationUseBar;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.MapLocateData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PromotionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressModule;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressPromotionResponse;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.TrackParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.events.ZipCodeSelectedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.core.ab.AddressEditLocationSetting;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS36S1110000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AddressEditViewModel extends JediViewModel<AddressEditState> implements 037H {
    public static final /* synthetic */ int LLZLLIL = 0;
    public Region LLJJJIL;
    public String LLJJJJ;
    public Boolean LLJJJJJIL;
    public Address LLJJJJLIIL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Address LLJLIL;
    public Address LLJLILLLLZIIL;
    public List<Region> LLJLL;
    public List<Region> LLJLLIL;
    public boolean LLJZ;
    public HashMap<String, Object> LLJZIJLIL;
    public Pair<String, Address> LLLF;
    public AddressPageStarter.AddressEditEnterParams LLLFF;
    public InputItemData LLLFFI;
    public boolean LLLFZ;
    public Address LLLI;
    public Address LLLII;
    public Address LLLIIII;
    public String LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public Integer LLLILZ;
    public String LLLILZJ;
    public ClientConfig LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public int LLLLIIL;
    public List<String> LLLLIILL;
    public Map<String, String> LLLLIILLL;
    public Integer LLLLIL;
    public boolean LLLLJI;
    public AddressBase LLLLLIL;
    public 11W6 LLLLLILLIL;
    public 11W6 LLLLLJIL;
    public long LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final String LLLLLLLZIL;
    public String LLLLLLZ;
    public long LLLLLLZZ;
    public long LLLLLZ;
    public int LLLLLZIL;
    public C0kM8 LLLLLZL;
    public boolean LLLLZ;
    public Set<String> LLLLZI;
    public int LLLLZIL;
    public String LLLLZLL;
    public C100130jt7 LLLLZLLIL;
    public boolean LLLLZLLLI;
    public Integer LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public String LLLZIL;
    public Address LLLZL;
    public LocationUseBar LLLZLL;
    public Boolean LLLZLZ;
    public String LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public String LLZIL;
    public Address LLZILL;
    public Map<String, ? extends Object> LLZL;
    public String LLZLI;
    public final List<String> LLZLL;
    public final boolean LLJJJ = true;
    public String LLJJL = "0";
    public final List<String> LLJLLL = new ArrayList();
    public final C108820kHa LLL = new C108820kHa(this);
    public long LLLIIIIL = -1;
    public boolean LLLILZLLLI = true;
    public final Map<String, C0kHL> LLLLIIIILLL = new LinkedHashMap();
    public long LLLLILI = -1;
    public int LLLLJ = 1;
    public final C91940jfu LLLLL = new C91940jfu();

    public AddressEditViewModel() {
        04Zx r0 = 04Zx.LIZ;
        this.LLLLLLLZIL = C05tD.LIZ().getString(2131834821);
        C05tD.LIZ().getString(2131834825);
        C05tD.LIZ().getString(2131834796);
        C05tD.LIZ().getString(2131834802);
        this.LLLLLLZ = "default";
        this.LLLLLZL = C0kM8.ADD;
        this.LLLLZ = true;
        this.LLLZZIL = true;
        this.LLZLL = 0304.LJIIJJI(new String[]{"name", "phone", "address", "zipcode", "email", "address_other_detail"});
    }

    public static void Eb3(AddressEditViewModel addressEditViewModel) {
        addressEditViewModel.getClass();
        C0kKK.LIZIZ(null, new AwS449S0200000_20_I1(addressEditViewModel, (AddressEditViewModel) null, (Function1<? super Boolean, Unit>) 25));
    }

    public static Address Jb3(AddressEditViewModel addressEditViewModel) {
        return addressEditViewModel.Ib3(addressEditViewModel.mc3(), true);
    }

    public static void Jc3(AddressEditViewModel addressEditViewModel, Address address, List list, String str, Integer num, boolean z, boolean z2, Boolean bool, Map map, String str2, String str3, int i) {
        String str4 = str3;
        Map map2 = map;
        Boolean bool2 = bool;
        boolean z3 = z2;
        boolean z4 = z;
        Integer num2 = num;
        String str5 = str;
        String str6 = str2;
        List list2 = list;
        if ((i & 2) != 0) {
            list2 = 03FD.INSTANCE;
        }
        boolean z5 = (i & 4) != 0;
        if ((i & 8) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        boolean z6 = (i & 128) != 0;
        if ((i & 256) != 0) {
            bool2 = null;
        }
        boolean z7 = (i & 512) != 0;
        if ((i & 1024) != 0) {
            map2 = null;
        }
        if ((i & 2048) != 0) {
            str6 = null;
        }
        if ((i & 4096) != 0) {
            str4 = null;
        }
        addressEditViewModel.getClass();
        if (str6 != null) {
            if (Intrinsics.LJI(str6, "latitude_longitude") || Intrinsics.LJI(str6, "map_pin")) {
                addressEditViewModel.LLZILL = address;
                addressEditViewModel.LLZL = map2;
            } else {
                addressEditViewModel.LLZILL = null;
                addressEditViewModel.LLZL = null;
            }
            addressEditViewModel.LLZIL = str6;
            addressEditViewModel.withState(new AwS74S1200000_20_I1(address, (Address) str6, (String) map2, (Map<String, ? extends Object>) 56));
        } else if (str4 != null) {
            addressEditViewModel.withState(new AwS74S1200000_20_I1(address, (Address) str4, (String) map2, (Map<String, ? extends Object>) 57));
        }
        if (z5) {
            C0kHY.LJIIIIZZ(address, ((AddressEditState) addressEditViewModel.Ua3()).getInputItemVOList(), null);
        }
        addressEditViewModel.setState(new C0kHX(addressEditViewModel, address, bool2, list2, z7, z6, str5, num2, z5, str6, map2, z4, z3));
    }

    public static void Kb3(AddressEditViewModel addressEditViewModel, String str, String str2, String str3, 038Y r13, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        addressEditViewModel.Lb3(str, addressEditViewModel.Ib3(addressEditViewModel.mc3(), true), str5, str4, null, null, r13);
    }

    public static void Ob3(AddressEditViewModel addressEditViewModel, int i, Boolean bool, Boolean bool2, Function0 function0, Function0 function02, int i2) {
        Function0 function03 = function02;
        Function0 function04 = function0;
        Boolean bool3 = bool2;
        if ((i2 & 2) != 0) {
            bool = null;
        }
        if ((i2 & 4) != 0) {
            bool3 = Boolean.TRUE;
        }
        if ((i2 & 8) != 0) {
            function04 = null;
        }
        if ((i2 & 16) != 0) {
            function03 = null;
        }
        addressEditViewModel.getClass();
        04Zx r0 = 04Zx.LIZ;
        C05tD.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                    addressEditViewModel.setState(new AwS16S0001000_20_I1(0, 32));
                }
                addressEditViewModel.LLLLILI = SystemClock.elapsedRealtime();
                07UQ.LJFF(addressEditViewModel, 03SP.INSTANCE, new C0kH1(addressEditViewModel, i, function03, function04, bool3, null));
                return;
            }
        } catch (Exception unused) {
        }
        addressEditViewModel.setState(new AwS16S0001000_20_I1(2, 32));
        C108820kHa.LJIIJ(addressEditViewModel.LLL, "", Integer.valueOf(addressEditViewModel.LLLLJ));
        if (function03 != null) {
            function03.invoke();
        }
    }

    public static void lc3(AddressEditViewModel addressEditViewModel, String str, Integer num, Map map, String str2, int i) {
        Map linkedHashMap = map;
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            linkedHashMap = null;
        }
        if ((i & 32) != 0) {
            str2 = null;
        }
        addressEditViewModel.getClass();
        if (str != null) {
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            if (num == null) {
                linkedHashMap.put("is_success", "1");
            } else {
                linkedHashMap.put("is_success", "0");
                linkedHashMap.put("error_code", num);
            }
            if (str2 != null) {
                linkedHashMap.put("fail_reason", str2);
            }
            linkedHashMap.put("module_type", "with_address_authorization");
            linkedHashMap.put("sug_type", "latitude_longitude");
            C108820kHa c108820kHa = addressEditViewModel.LLL;
            HashMap<String, Object> map2 = addressEditViewModel.LLJZIJLIL;
            c108820kHa.getClass();
            037D r1 = AddressEditFragment.LLLLIIL;
            if (r1 != null) {
                new AbstractC58690PBd() { // from class: X.0kNJ
                    @Override // X.AbstractC58670PBb
                    public final 1NLY LIZ() {
                        return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("enter_from_info", new C110390kNb[0]), new C110380kNa("entrance_form", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("fill_type", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("page_show_type", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("product_id", new C110390kNb[0]), new C110380kNa("source_page_type", new C110390kNb[0]), new C110380kNa("source_previous_page", new C110390kNb[0]), new C110380kNa("module_name", new C110390kNb[0]), new C110380kNa("module_type", new C110390kNb[0])});
                    }
                }.LJ(r1, new AwS65S1300000_20_I1(c108820kHa, (C108820kHa) map2, (HashMap<String, Object>) str, (String) linkedHashMap, (Map<String, ? extends Object>) 25));
            }
        }
    }

    public static void tc3(AddressEditViewModel addressEditViewModel, Address address, String str, String str2, Integer num, String str3, String str4, AwS510S0100000_20_I1 awS510S0100000_20_I1, Function1 function1, int i) {
        AwS510S0100000_20_I1 awS510S0100000_20_I12 = awS510S0100000_20_I1;
        String str5 = str4;
        String str6 = str3;
        if ((i & 16) != 0) {
            str6 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            awS510S0100000_20_I12 = null;
        }
        addressEditViewModel.getClass();
        if (address == null || str == null || str2 == null || str2.length() == 0) {
            return;
        }
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C107440kBs(address, str, str2, num, addressEditViewModel, str6, str5, function1, awS510S0100000_20_I12, null), 2);
    }

    public static List yb3(List list) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C109040kHw c109040kHw = (C109040kHw) it.next();
            Integer num2 = c109040kHw.LIZ.type;
            if ((num2 != null && num2.intValue() == -100) || ((num = c109040kHw.LIZ.type) != null && num.intValue() == -101)) {
                Object obj = c109040kHw.LIZIZ;
                if ((obj instanceof ArrayList) && (arrayList = (ArrayList) obj) != null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C109040kHw c109040kHw2 = (C109040kHw) it2.next();
                        if (!C0kHU.LIZ(c109040kHw2.LIZJ)) {
                            arrayList2.add(c109040kHw2);
                        }
                    }
                }
            } else if (!C0kHU.LIZ(c109040kHw.LIZJ)) {
                arrayList2.add(c109040kHw);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public static void zc3(AddressEditViewModel addressEditViewModel, boolean z, List list, long j, String str, Address address, String str2, Integer num, int i, String str3, Integer num2, String str4, Map map, int i2) {
        Integer num3 = num2;
        String str5 = str4;
        String str6 = str3;
        ?? r10 = i;
        Integer num4 = num;
        String str7 = str2;
        Address address2 = address;
        String str8 = str;
        if ((i2 & 8) != 0) {
            str8 = addressEditViewModel.LLLLLLZ;
        }
        if ((i2 & 16) != 0) {
            address2 = null;
        }
        if ((i2 & 32) != 0) {
            str7 = null;
        }
        if ((i2 & 64) != 0) {
            num4 = 0;
        }
        if ((i2 & 128) != 0) {
            r10 = z;
        }
        if ((i2 & 256) != 0) {
            str6 = null;
        }
        if ((i2 & 512) != 0) {
            num3 = null;
        }
        if ((i2 & 1024) != 0) {
            str5 = addressEditViewModel.LLLIILIL;
        }
        Map map2 = (i2 & 2048) == 0 ? map : null;
        addressEditViewModel.getClass();
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str7);
        037D r2 = AddressEditFragment.LLLLIIL;
        if (r2 != null) {
            new C110360kMy().LJ(r2, new C0kHW(z, list, addressEditViewModel, str8, j, r10, address2, str5, str6, num3, str7, num4, mapLJIIJ, map2));
        }
    }

    public final void Ab3(String str, String str2, boolean z) {
        if (Intrinsics.LJI(str, "phone")) {
            this.LLLL = z;
            withState(new AwS125S0110000_20_I1(this, z, 7));
        } else if (Intrinsics.LJI(str, "tax_id")) {
            this.LLLLII = str2;
            C108820kHa c108820kHa = this.LLL;
            HashMap<String, Object> map = this.LLJZIJLIL;
            c108820kHa.getClass();
            037D r3 = AddressEditFragment.LLLLIIL;
            if (r3 != null) {
                new C0kNF().LJ(r3, new AwS74S1200000_20_I1(c108820kHa, (C108820kHa) map, (HashMap<String, Object>) str, (String) 54));
            }
        }
    }

    public final void Ac3(boolean z) {
        setState(new AwS13S0010000_20_I1(z, 4));
    }

    public final boolean Bb3(String str) {
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        InputItemData inputItemData = this.LLLFFI;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.enableDefocusCandidateKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ);
    }

    public final void Bc3(InputItemData inputItemData, Function0<Unit> function0, Boolean bool, Boolean bool2) {
        PudoAddress pudoAddress;
        this.LLJJJIL = inputItemData.regionInfo;
        this.LLLIZZ = inputItemData.config;
        this.LLLZLL = inputItemData.locationUseBar;
        PudoAddressModule pudoAddressModule = inputItemData.pudoAddressModule;
        if (pudoAddressModule != null && (pudoAddress = pudoAddressModule.pudoAddress) != null) {
            Address address = pudoAddress.address;
            this.LLJLIL = address;
            this.LLLLLIL = address != null ? address.getAddressBase() : null;
            Address address2 = this.LLJJJJLIIL;
            this.LLJJLIIIJLLLLLLLZ = address2 != null ? address2.getId() : null;
            Address address3 = this.LLJJJJLIIL;
            this.LLJL = address3 != null ? address3.getAddressId() : null;
        }
        setState(new AwS202S0300000_20_I1(this, inputItemData, bool, 11));
        if (Intrinsics.LJI(bool2, Boolean.TRUE)) {
            withState(new AwS125S0110000_20_I1(this, true, 45));
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean Cb3(String str) {
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        InputItemData inputItemData = this.LLLFFI;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.enableEditCandidateKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ);
    }

    public boolean Db3(AddressEditState addressEditState) {
        String str;
        this.LLLLJI = false;
        List<C109040kHw> inputItemVOList = addressEditState.getInputItemVOList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(inputItemVOList, 10));
        Iterator<T> it = inputItemVOList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C109040kHw c109040kHw = (C109040kHw) it.next();
            C109040kHw c109040kHwLIZ = C109040kHw.LIZ(c109040kHw, null, null, false, null, null, null, 16383);
            if (!Intrinsics.LJI(c109040kHw.LIZ.key, "districts") || this.LLJJJIL != null) {
                Object obj = c109040kHwLIZ.LIZIZ;
                if (!Intrinsics.LJI(c109040kHwLIZ.LIZ.key, "zipcode") || !(obj instanceof String) || c0.LJJJJJ((CharSequence) obj)) {
                    Pc3(c109040kHwLIZ);
                    c109040kHwLIZ = Wb3(c109040kHwLIZ);
                } else if (Intrinsics.LJI(c109040kHwLIZ.LIZ.key, "zipcode") && !C0kHU.LIZ(c109040kHwLIZ.LIZJ)) {
                    this.LLLLJI = true;
                }
            }
            arrayList.add(c109040kHwLIZ);
        }
        ArrayList arrayList2 = (ArrayList) yb3(arrayList);
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C109040kHw c109040kHw2 = (C109040kHw) next;
            if (!C0kHU.LIZ(c109040kHw2.LIZJ)) {
                C108950kHn c108950kHn = c109040kHw2.LIZJ;
                if ((c108950kHn != null ? c108950kHn.LIZIZ : null) == EnumC108920kHk.ERROR) {
                    if (next != null) {
                        if (!arrayList2.isEmpty()) {
                            Iterator it3 = arrayList2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                if (Intrinsics.LJI(((C109040kHw) it3.next()).LIZ.key, "zipcode")) {
                                    withState(new AwS541S0100000_20_I1(this, 1263));
                                    break;
                                }
                            }
                        }
                        setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 96));
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            C109040kHw c109040kHw3 = (C109040kHw) it4.next();
                            if (03Tx.LIZ(c109040kHw3.LIZ.key) && (str = c109040kHw3.LIZ.key) != null) {
                                arrayList3.add(str);
                            }
                        }
                        zc3(this, false, arrayList3, 0L, "default", Ib3(addressEditState.getInputItemVOList(), false), null, Integer.valueOf(this.LLLLJI ? 2 : 1), 0, null, -99999999, null, null, 3488);
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final void Dc3(boolean z) {
        setStateImmediate(new AwS13S0010000_20_I1(z, 5));
    }

    public final void Ec3(11W6 r6, boolean z) {
        if (r6.lat != 0.0d && r6.lon != 0.0d) {
            this.LLLLLJIL = r6;
        }
        if (!z || this.LLLLLILLIL == null) {
            this.LLLLLILLIL = r6;
            setState(new AwS541S0100000_20_I1(r6, 100));
        }
    }

    public final C109040kHw Fb3(C109040kHw c109040kHw, CandInputData candInputData, String str) {
        ArrayList arrayList;
        Address address;
        List<AddressItem> items;
        Object next;
        List list;
        Object obj = c109040kHw.LIZIZ;
        String str2 = null;
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C109040kHw) {
                    arrayList.add(obj2);
                }
            }
        }
        if (candInputData != null && (address = candInputData.address) != null && (items = address.getItems()) != null) {
            Iterator<T> it = items.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((AddressItem) next).key, c109040kHw.LIZ.key)) {
                    break;
                }
            }
            AddressItem addressItem = (AddressItem) next;
            if (addressItem != null) {
                str2 = addressItem.value;
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return Gb3(c109040kHw, str2);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C109040kHw c109040kHwGb3 = (C109040kHw) it2.next();
            if (Intrinsics.LJI(c109040kHwGb3.LIZ.key, str)) {
                c109040kHwGb3 = Gb3(c109040kHwGb3, str2);
            }
            arrayList2.add(c109040kHwGb3);
        }
        return C109040kHw.LIZ(c109040kHw, arrayList2, null, false, null, null, null, 16381);
    }

    public final void Fc3(Address address) {
        Double dLJII;
        Double dLJII2 = null;
        if (Intrinsics.LJI(address != null ? address.getLatitude() : null, "0")) {
            if (Intrinsics.LJI(address != null ? address.getLongitude() : null, "0")) {
                return;
            }
        }
        if (address != null) {
            String latitude = address.getLatitude();
            if (latitude == null) {
                dLJII = null;
                if (address != null) {
                }
                if (dLJII != null || dLJII2 == null) {
                }
                double dDoubleValue = dLJII2.doubleValue();
                double dDoubleValue2 = dLJII.doubleValue();
                this.LLLLLLJ = true;
                Ec3(new 11W6(dDoubleValue2, dDoubleValue), false);
                return;
            }
            dLJII = 02xw.LJII(latitude);
            String longitude = address.getLongitude();
            if (longitude != null) {
                dLJII2 = 02xw.LJII(longitude);
            }
            if (dLJII != null) {
            }
        }
    }

    public final C109040kHw Gb3(C109040kHw c109040kHw, String str) {
        List<AddressItem> items;
        Object next;
        String str2;
        Object obj = c109040kHw.LIZIZ;
        if (obj != null && (!(obj instanceof String) || ((CharSequence) obj).length() > 0)) {
            return c109040kHw;
        }
        String str3 = c109040kHw.LIZ.key;
        if (!Nc3() || (str != null && str.length() != 0)) {
            C0kHY.LJII(str3);
            return C109040kHw.LIZ(c109040kHw, str, null, false, null, null, null, 16381);
        }
        Address address = this.LLLII;
        if (address == null || (items = address.getItems()) == null) {
            return c109040kHw;
        }
        Iterator<T> it = items.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AddressItem) next).key, str3)) {
                break;
            }
        }
        AddressItem addressItem = (AddressItem) next;
        if (addressItem == null || (str2 = addressItem.value) == null) {
            return c109040kHw;
        }
        C0kHY.LJI(str3);
        return C109040kHw.LIZ(c109040kHw, str2, null, false, null, null, null, 16381);
    }

    public void Gc3(String str) {
    }

    public View Hb3(int i, View view, RecyclerView recyclerView) {
        return null;
    }

    public void Hc3(C108950kHn c108950kHn, String str) {
        if (str.length() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (C109040kHw c109040kHw : mc3()) {
            Integer num = c109040kHw.LIZ.type;
            if (num == null || num.intValue() != -101) {
                arrayList.add(c109040kHw);
            } else {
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
            }
        }
        setState(new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 101));
    }

    /* JADX WARN: Removed duplicated region for block: B:192:0x019e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0087 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address Ib3(java.util.List<X.C109040kHw> r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.Ib3(java.util.List, boolean):com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C109040kHw Ic3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r13, X.C109040kHw r14) {
        /*
            r12 = this;
            r4 = r14
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r4.LIZ
            java.lang.Integer r0 = r0.type
            r3 = 0
            if (r0 == 0) goto Lbe
            int r1 = r0.intValue()
            r0 = -100
            if (r1 != r0) goto Lbe
            r5 = 0
            r7 = 0
            r11 = 16379(0x3ffb, float:2.2952E-41)
            r6 = r5
            r8 = r5
            r9 = r5
            r10 = r5
            X.0kHw r6 = X.C109040kHw.LIZ(r4, r5, r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r12.LLLIZZ
            r4 = 0
            if (r0 == 0) goto L32
            java.lang.String r2 = r0.districtsConcatenateKeys
            if (r2 == 0) goto L32
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r7, r0)
            if (r1 != 0) goto L34
        L32:
            X.03FD r1 = X.03FD.INSTANCE
        L34:
            java.lang.Object r7 = r6.LIZIZ
            boolean r0 = r7 instanceof java.util.List
            if (r0 == 0) goto Lbd
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto Lbd
            java.util.Iterator r9 = r1.iterator()
        L42:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r2 = r9.next()
            int r8 = r4 + 1
            if (r4 < 0) goto Lb9
            java.util.Iterator r1 = r7.iterator()
        L54:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r5 = r1.next()
            r0 = r5
            X.0kHw r0 = (X.C109040kHw) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r0.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L54
        L6b:
            X.0kHw r5 = (X.C109040kHw) r5
            java.util.List r0 = r13.getItems()
            if (r0 == 0) goto Lb5
            java.util.Iterator r4 = r0.iterator()
        L77:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem) r0
            java.lang.String r1 = r0.key
            if (r5 == 0) goto Lb1
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r5.LIZ
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.key
        L8e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L77
        L94:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem r2 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem) r2
            if (r2 == 0) goto Lb5
            java.lang.String r1 = r2.value
        L9a:
            if (r5 == 0) goto Laf
            java.lang.Object r0 = r5.LIZIZ
        L9e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lac
            if (r5 == 0) goto Laa
            r5.LIZJ = r3
        La8:
            r5.LIZIZ = r1
        Laa:
            r4 = r8
            goto L42
        Lac:
            if (r5 == 0) goto Laa
            goto La8
        Laf:
            r0 = r3
            goto L9e
        Lb1:
            r0 = r3
            goto L8e
        Lb3:
            r2 = r3
            goto L94
        Lb5:
            r1 = r3
            goto L9a
        Lb7:
            r5 = r3
            goto L6b
        Lb9:
            X.0304.LJIJI()
            throw r3
        Lbd:
            return r6
        Lbe:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.Ic3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, X.0kHw):X.0kHw");
    }

    public final void Kc3(Object obj, String str) {
        setState(new AwS361S0200000_20_I1(Collections.singletonList(new C0kIF(str, null)), (List<C0kIF>) new AwS572S0100000_20_I1(obj, 28), (Function2<? super C109040kHw, ? super C0kIF, C109040kHw>) 48));
    }

    public final void Lb3(String str, Address address, String str2, String str3, String str4, C0kHB c0kHB, 038Y<? super CandInputDataOptions, ? super Boolean, ? super String, Unit> r18) {
        04Zx r0 = 04Zx.LIZ;
        C05tD.LIZ();
        try {
            if (C065T.LIZ.LIZIZ() && str != null && str.length() != 0 && address != null) {
                07UQ.LJFF(this, 03SP.INSTANCE, new C0kHA(address, c0kHB, this, str2, str, str3, str4, r18, null));
                return;
            }
        } catch (Exception unused) {
        }
        r18.invoke((Object) null, Boolean.TRUE, (Object) null);
    }

    public final void Lc3(String str, Function1<? super C109040kHw, C109040kHw> function1) {
        setState(new AwS361S0200000_20_I1(Collections.singletonList(new C0kIF(str, null)), (List<C0kIF>) new AwS572S0100000_20_I1(function1, (Function1<Object, Unit>) 27), (Function2<? super C109040kHw, ? super C0kIF, C109040kHw>) 48));
    }

    public final void Mc3(boolean z) {
        03KJ r5 = new 03KJ();
        m mVarLJIIIZ = m.LJIIIZ();
        AddressEditLocationSetting.AddressEditLocationConfig addressEditLocationConfig = AddressEditLocationSetting.LIZ;
        AddressEditLocationSetting.AddressEditLocationConfig addressEditLocationConfig2 = (AddressEditLocationSetting.AddressEditLocationConfig) mVarLJIIIZ.LJIJI(AddressEditLocationSetting.AddressEditLocationConfig.class, addressEditLocationConfig, "ec_address_edit_location", true);
        if (addressEditLocationConfig2 != null) {
            addressEditLocationConfig = addressEditLocationConfig2;
        }
        if (Intrinsics.LJI(addressEditLocationConfig.needPreciseLocation, Boolean.TRUE)) {
            r5.element = Boolean.valueOf(C0kKK.LJ());
        }
        setState(new AwS125S0110000_20_I1(r5, z, 6));
    }

    public int Nb3() {
        return 3;
    }

    public final boolean Nc3() {
        return this.LLLLLZL == C0kM8.ADD && m.LJIIIZ().LJIIJJI(31744, 0, "address_draft_enable", true) != 0;
    }

    public final 0Kig Oa3() {
        return new AddressEditState(0, null, null, null, null, null, null, null, false, null, null, null, null, false, null, null, null, null, null, null, null, null, false, null, null, false, null, false, false, false, false, Integer.MAX_VALUE, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072 A[Catch: Exception -> 0x01cd, TryCatch #1 {Exception -> 0x01cd, blocks: (B:61:0x00f6, B:63:0x00fe, B:65:0x0105, B:66:0x0109, B:68:0x010f, B:70:0x0122, B:71:0x0124, B:73:0x012a, B:75:0x0130, B:82:0x013c, B:84:0x014d, B:86:0x015c, B:89:0x0162, B:94:0x016d, B:96:0x0172, B:97:0x0174, B:100:0x0187, B:102:0x018b, B:103:0x018f, B:105:0x0195, B:107:0x01a8, B:109:0x01ac, B:113:0x01b4, B:117:0x01bd, B:20:0x0051, B:23:0x005f, B:25:0x0063, B:27:0x0067, B:38:0x0090, B:40:0x0094, B:42:0x009f, B:44:0x00a3, B:45:0x00ad, B:47:0x00b3, B:49:0x00bd, B:51:0x00c7, B:58:0x00dc, B:54:0x00d2, B:32:0x0072, B:34:0x007c, B:36:0x0086), top: B:125:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0090 A[Catch: Exception -> 0x01cd, TryCatch #1 {Exception -> 0x01cd, blocks: (B:61:0x00f6, B:63:0x00fe, B:65:0x0105, B:66:0x0109, B:68:0x010f, B:70:0x0122, B:71:0x0124, B:73:0x012a, B:75:0x0130, B:82:0x013c, B:84:0x014d, B:86:0x015c, B:89:0x0162, B:94:0x016d, B:96:0x0172, B:97:0x0174, B:100:0x0187, B:102:0x018b, B:103:0x018f, B:105:0x0195, B:107:0x01a8, B:109:0x01ac, B:113:0x01b4, B:117:0x01bd, B:20:0x0051, B:23:0x005f, B:25:0x0063, B:27:0x0067, B:38:0x0090, B:40:0x0094, B:42:0x009f, B:44:0x00a3, B:45:0x00ad, B:47:0x00b3, B:49:0x00bd, B:51:0x00c7, B:58:0x00dc, B:54:0x00d2, B:32:0x0072, B:34:0x007c, B:36:0x0086), top: B:125:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fe A[Catch: Exception -> 0x01cd, TryCatch #1 {Exception -> 0x01cd, blocks: (B:61:0x00f6, B:63:0x00fe, B:65:0x0105, B:66:0x0109, B:68:0x010f, B:70:0x0122, B:71:0x0124, B:73:0x012a, B:75:0x0130, B:82:0x013c, B:84:0x014d, B:86:0x015c, B:89:0x0162, B:94:0x016d, B:96:0x0172, B:97:0x0174, B:100:0x0187, B:102:0x018b, B:103:0x018f, B:105:0x0195, B:107:0x01a8, B:109:0x01ac, B:113:0x01b4, B:117:0x01bd, B:20:0x0051, B:23:0x005f, B:25:0x0063, B:27:0x0067, B:38:0x0090, B:40:0x0094, B:42:0x009f, B:44:0x00a3, B:45:0x00ad, B:47:0x00b3, B:49:0x00bd, B:51:0x00c7, B:58:0x00dc, B:54:0x00d2, B:32:0x0072, B:34:0x007c, B:36:0x0086), top: B:125:0x0051 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oc3(X.C109040kHw r20, java.lang.String r21, X.03z4<? super X.C108950kHn> r22) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.Oc3(X.0kHw, java.lang.String, X.03z4):java.lang.Object");
    }

    public final int Pb3() {
        String str;
        ArrayList arrayList;
        String str2;
        List<AddressItem> items;
        List<Region> districts;
        String str3;
        List<C109040kHw> listMc3 = mc3();
        if (listMc3.isEmpty()) {
            return 0;
        }
        Set<String> set = this.LLLLZI;
        if (set == null || set.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (C109040kHw c109040kHw : listMc3) {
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
            this.LLLLZI = linkedHashSet;
        }
        Set<String> set2 = this.LLLLZI;
        if (set2 != null) {
            Address addressIb3 = Ib3(mc3(), true);
            if (addressIb3 == null || (items = addressIb3.getItems()) == null || items.isEmpty()) {
                return 0;
            }
            List<AddressItem> items2 = addressIb3.getItems();
            if (items2 != null) {
                for (AddressItem addressItem : items2) {
                    if (03SI.LJJJJJL(addressItem.key, set2) && ((str3 = addressItem.value) == null || str3.length() == 0)) {
                        return 0;
                    }
                }
            }
            if (set2.contains("region") && addressIb3.getRegion() == null) {
                return 0;
            }
            if (set2.contains("districts") && ((districts = addressIb3.getDistricts()) == null || districts.isEmpty())) {
                return 0;
            }
        }
        return 1;
    }

    public final C108950kHn Pc3(C109040kHw c109040kHw) {
        Integer num;
        List<C109040kHw> list;
        String str;
        Integer num2 = c109040kHw.LIZ.type;
        if ((num2 == null || num2.intValue() != -100) && ((num = c109040kHw.LIZ.type) == null || num.intValue() != -101)) {
            return Qc3(c109040kHw);
        }
        Object obj = c109040kHw.LIZIZ;
        if ((obj instanceof List) && (list = (List) obj) != null) {
            boolean z = false;
            String str2 = null;
            for (C109040kHw c109040kHw2 : list) {
                if (c109040kHw2 != null) {
                    C108950kHn c108950kHnQc3 = Qc3(c109040kHw2);
                    if (c108950kHnQc3.LIZ != null) {
                        z = true;
                    }
                    if (c108950kHnQc3.LIZJ && (str = c108950kHnQc3.LIZLLL) != null) {
                        str2 = str;
                    }
                }
            }
            if (z) {
                return new C108950kHn("", null, false, str2, null, 22);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b A[PHI: r5
  0x008b: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:37:0x0088, B:25:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C108950kHn Qb3(X.C109040kHw r12, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule r13) {
        /*
            r11 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ecom_aep_verify_result_v2"
            r3 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)
            r4 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto L18
            X.0kHn r0 = r11.nc3(r12, r13)
            return r0
        L18:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r12.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = r11.fc3(r0)
            r10 = 0
            if (r0 == 0) goto Lc0
            if (r13 != 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r0 = r11.LLLFFI
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r0.config
            if (r0 == 0) goto Lc0
            java.lang.String r6 = r0.concatenateAddressRule
            if (r6 == 0) goto Lc0
            java.lang.String r2 = r0.concatenateAddressKeys
            if (r2 == 0) goto Lc0
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r9 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r3, r0)
            if (r9 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r1 = r11.LLLFFI
            if (r1 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L87
            java.lang.String r5 = r0.concatenateAddressError
        L4c:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L8b
            java.lang.String r3 = r0.concatenateAddressErrorStarlingKey
        L52:
            if (r5 == 0) goto Lc0
            int r0 = r5.length()
            if (r0 == 0) goto Lc0
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.util.List r0 = r11.mc3()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r0.iterator()
        L6c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0kHw r0 = (X.C109040kHw) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r0.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = X.03SI.LJJJJJL(r0, r9)
            if (r0 == 0) goto L6c
            r8.add(r1)
            goto L6c
        L87:
            r5 = r10
            if (r1 == 0) goto L8b
            goto L4c
        L8b:
            r3 = r10
            goto L52
        L8d:
            java.util.Iterator r2 = r8.iterator()
        L91:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r2.next()
            X.0kHw r0 = (X.C109040kHw) r0
            java.lang.Object r1 = r0.LIZIZ
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L91
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L91
            int r0 = r1.length()
            if (r0 <= 0) goto L91
            r7.append(r1)
            goto L91
        Lb1:
            java.lang.String r0 = r7.toString()
            X.0kHn r0 = X.C108850kHd.LIZIZ(r6, r0, r5, r3)
            if (r0 == 0) goto Lc0
            r11.LLLLJI = r4
            r12.LIZJ = r0
            return r0
        Lc0:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.Qb3(X.0kHw, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule):X.0kHn");
    }

    public final C108950kHn Qc3(C109040kHw c109040kHw) {
        String str;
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
                        String str2 = ((Rule) next2).regex;
                        if (str2 == null || c0.LJJJJJ(str2)) {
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
                        String str3 = rule.regex;
                        if (str3 != null && !c0.LJJJJJ(str3) && new Regex(new String(Base64.decode(rule.regex, 0), Charsets.UTF_8)).containsMatchIn(charSequence)) {
                            if (next2 != null) {
                                this.LLLLJI = true;
                            }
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
                    String str4 = ((Rule) next).regex;
                    if (str4 == null || c0.LJJJJJ(str4)) {
                        break;
                    }
                }
                r3.element = next;
            }
        }
        C108950kHn c108950kHnXb3 = Xb3(c109040kHw, (Rule) r3.element);
        if (c108950kHnXb3 != null) {
            return c108950kHnXb3;
        }
        C108950kHn c108950kHnQb3 = Qb3(c109040kHw, (Rule) r3.element);
        if (c108950kHnQb3 != null) {
            return c108950kHnQb3;
        }
        Rule rule2 = (Rule) r3.element;
        C108950kHn c108950kHn = new C108950kHn(rule2 != null ? rule2.error : null, null, false, rule2 != null ? rule2.starlingKey : null, null, 22);
        if (03Tx.LIZ(c108950kHn.LIZ)) {
            c109040kHw.LIZJ = c108950kHn;
        } else {
            C108950kHn c108950kHn2 = c109040kHw.LIZJ;
            if (c108950kHn2 == null || (str = c108950kHn2.LIZ) == null || str.length() == 0) {
                c109040kHw.LIZJ = c108950kHn;
                return c108950kHn;
            }
        }
        return c108950kHn;
    }

    public final void Rb3(Response<ChangeOrderShippingAddressResponseData> response, long j) {
        ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData = (ChangeOrderShippingAddressResponseData) response.data;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (!response.isCodeOK() || changeOrderShippingAddressResponseData == null) {
            Sb3(3, false, changeOrderShippingAddressResponseData, jElapsedRealtime, Integer.valueOf(response.code), response.message);
            return;
        }
        Integer num = changeOrderShippingAddressResponseData.resultCode;
        if (num != null && num.intValue() != 0) {
            Sb3(3, false, changeOrderShippingAddressResponseData, jElapsedRealtime, changeOrderShippingAddressResponseData.resultCode, changeOrderShippingAddressResponseData.toastMessage);
            return;
        }
        List<Error> list = changeOrderShippingAddressResponseData.errors;
        if (list == null || list.isEmpty()) {
            Sb3(-1, true, changeOrderShippingAddressResponseData, jElapsedRealtime, changeOrderShippingAddressResponseData.resultCode, changeOrderShippingAddressResponseData.toastMessage);
        } else {
            Error error = (Error) 03SI.LJJLIIIIJ(changeOrderShippingAddressResponseData.errors);
            Sb3(3, false, changeOrderShippingAddressResponseData, jElapsedRealtime, -1, error != null ? error.error : null);
        }
    }

    public final void Sb3(Integer num, boolean z, ChangeOrderShippingAddressResponseData changeOrderShippingAddressResponseData, long j, Integer num2, String str) {
        String strLJJLIIIJLJLI;
        List<Error> list;
        setState(new AwS74S1200000_20_I1(num, num2, str, 8));
        if (changeOrderShippingAddressResponseData == null || (list = changeOrderShippingAddressResponseData.errors) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num3 = ((Error) it.next()).code;
                if (num3 != null) {
                    arrayList.add(num3);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        037D r1 = AddressEditFragment.LLLLIIL;
        if (r1 != null) {
            new C110360kMy().LJ(r1, new C0kH4(z, changeOrderShippingAddressResponseData, this, j, strLJJLIIIJLJLI, num2));
        }
    }

    public void Tb3(Address address, CheckShippingAddressData checkShippingAddressData, Integer num) {
        Integer num2;
        if (num == null || num.intValue() != 3) {
            return;
        }
        if (checkShippingAddressData == null || checkShippingAddressData.verifyData == null || (num2 = checkShippingAddressData.verifyData.status) == null || num2.intValue() != 1) {
            jc3(address);
        } else if (checkShippingAddressData.verifyData.tipInfo != null) {
            AnonymousClass0729.LIZ().LIZ("ec_show_check_address_result", C222206ke.LJIIIIZZ(checkShippingAddressData));
        } else {
            jc3(address);
        }
    }

    public final void Ub3(ShippingAddressPromotionResponse shippingAddressPromotionResponse) {
        PromotionDialogInfo promotionDialogInfo;
        if (shippingAddressPromotionResponse == null || (promotionDialogInfo = shippingAddressPromotionResponse.promotionDialogInfo) == null || promotionDialogInfo.dialogSchema == null) {
            return;
        }
        C100130jt7 c100130jt7 = this.LLLLZLLIL;
        if (c100130jt7 == null) {
            c100130jt7 = new C100130jt7();
        }
        C0j7A c0j7A = C0j7A.ADDRESS_EDIT;
        String str = promotionDialogInfo.dialogSchema;
        String str2 = promotionDialogInfo.dialogData;
        if (str2 == null) {
            str2 = "";
        }
        c100130jt7.LIZIZ(c0j7A, str, str2, this.LLJZIJLIL, 02y9.LJIILJJIL(new Pair[]{new Pair("scene", Integer.valueOf(C0j7F.ADDRESS_EDIT.getScene()))}), Boolean.FALSE, null);
        this.LLLLZLLIL = c100130jt7;
    }

    public final void Vb3() {
        String str = C0k92.LLJJIJI;
        if (str != null && Intrinsics.LJI(str, this.LLJJL)) {
            C0k92.LLJJJJ.storeString("ShoppingCartSelectedAddressId", "");
            C0k92.LLJJIJI = null;
        }
        AnonymousClass0729.LIZ().LIZ("ec_address_change", C222206ke.LJIIIIZZ(new AddressPageStarter.AddressEvent(this.LLJJL, 2, null, null, null, null, null)));
    }

    public C109040kHw Wb3(C109040kHw c109040kHw) {
        C108950kHn c108950kHn;
        if (c109040kHw.LIZJ == null) {
            return c109040kHw;
        }
        if (gc3(c109040kHw.LIZ.key)) {
            if (!bc3(c109040kHw.LIZ.key) && ((c108950kHn = c109040kHw.LIZJ) == null || !c108950kHn.LIZ())) {
                return C109040kHw.LIZ(c109040kHw, null, null, false, null, null, null, 16379);
            }
        } else if (fc3(c109040kHw.LIZ.key) && !ac3(c109040kHw.LIZ.key)) {
            C108950kHn c108950kHn2 = c109040kHw.LIZJ;
            return (c108950kHn2 == null || !c108950kHn2.LIZ()) ? C109040kHw.LIZ(c109040kHw, null, null, false, null, null, null, 16379) : c109040kHw;
        }
        return c109040kHw;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b A[PHI: r5
  0x008b: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:37:0x0088, B:25:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C108950kHn Xb3(X.C109040kHw r12, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule r13) {
        /*
            r11 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "ecom_aep_verify_result_v2"
            r3 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)
            r4 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto L18
            X.0kHn r0 = r11.pc3(r12, r13)
            return r0
        L18:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r12.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = r11.gc3(r0)
            r10 = 0
            if (r0 == 0) goto Lc0
            if (r13 != 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r0 = r11.LLLFFI
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r0.config
            if (r0 == 0) goto Lc0
            java.lang.String r6 = r0.concatenateNameRule
            if (r6 == 0) goto Lc0
            java.lang.String r2 = r0.concatenateNameKeys
            if (r2 == 0) goto Lc0
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r9 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r3, r0)
            if (r9 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r1 = r11.LLLFFI
            if (r1 == 0) goto Lc0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L87
            java.lang.String r5 = r0.concatenateNameError
        L4c:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L8b
            java.lang.String r3 = r0.concatenateNameErrorStarlingKey
        L52:
            if (r5 == 0) goto Lc0
            int r0 = r5.length()
            if (r0 == 0) goto Lc0
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.util.List r0 = r11.mc3()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r0.iterator()
        L6c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0kHw r0 = (X.C109040kHw) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r0.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = X.03SI.LJJJJJL(r0, r9)
            if (r0 == 0) goto L6c
            r8.add(r1)
            goto L6c
        L87:
            r5 = r10
            if (r1 == 0) goto L8b
            goto L4c
        L8b:
            r3 = r10
            goto L52
        L8d:
            java.util.Iterator r2 = r8.iterator()
        L91:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r2.next()
            X.0kHw r0 = (X.C109040kHw) r0
            java.lang.Object r1 = r0.LIZIZ
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L91
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L91
            int r0 = r1.length()
            if (r0 <= 0) goto L91
            r7.append(r1)
            goto L91
        Lb1:
            java.lang.String r0 = r7.toString()
            X.0kHn r0 = X.C108850kHd.LIZIZ(r6, r0, r5, r3)
            if (r0 == 0) goto Lc0
            r11.LLLLJI = r4
            r12.LIZJ = r0
            return r0
        Lc0:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.Xb3(X.0kHw, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule):X.0kHn");
    }

    public void Yb3(CheckShippingAddressData checkShippingAddressData, int i, C109040kHw c109040kHw) {
    }

    public void Zb3(033K r3, C109040kHw c109040kHw, C108950kHn c108950kHn) {
        SettingsManager.LIZLLL().getClass();
        if (!(!SettingsManager.LIZ("ecom_aep_verify_result_v2", false))) {
            oc3(r3, c109040kHw, c108950kHn);
            return;
        }
        if (c108950kHn != null && c108950kHn.LIZ()) {
            r3.LJFF(c108950kHn);
            return;
        }
        if (gc3(c109040kHw.LIZ.key)) {
            setState(new AwS361S0200000_20_I1(this, c108950kHn, 42));
        } else if (fc3(c109040kHw.LIZ.key)) {
            setState(new AwS361S0200000_20_I1(this, c108950kHn, 43));
        } else {
            r3.LJFF(c108950kHn);
        }
    }

    public final boolean ac3(String str) {
        InputItemData inputItemData;
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        if (str == null || (inputItemData = this.LLLFFI) == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.concatenateAddressKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        listLJJLIIIJLLLLLLLZ.isEmpty();
        return Intrinsics.LJI(str, 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
    }

    public final boolean bc3(String str) {
        InputItemData inputItemData;
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        if (str == null || (inputItemData = this.LLLFFI) == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.concatenateNameKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        listLJJLIIIJLLLLLLLZ.isEmpty();
        return Intrinsics.LJI(str, 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ));
    }

    public final boolean cc3(String str) {
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        InputItemData inputItemData = this.LLLFFI;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.concatenateAddressKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ);
    }

    public final boolean dc3() {
        ClientConfig clientConfig;
        InputItemData inputItemData = this.LLLFFI;
        return 03Tx.LIZ((inputItemData == null || (clientConfig = inputItemData.config) == null) ? null : clientConfig.concatenateNameRule);
    }

    public final boolean ec3() {
        ClientConfig clientConfig;
        InputItemData inputItemData = this.LLLFFI;
        return 03Tx.LIZ((inputItemData == null || (clientConfig = inputItemData.config) == null) ? null : clientConfig.concatenateAddressRule);
    }

    public final boolean fc3(String str) {
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        ClientConfig clientConfig2;
        if (str == null) {
            return false;
        }
        InputItemData inputItemData = this.LLLFFI;
        String str3 = null;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.concatenateAddressKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        listLJJLIIIJLLLLLLLZ.isEmpty();
        if (!listLJJLIIIJLLLLLLLZ.contains(str)) {
            return false;
        }
        InputItemData inputItemData2 = this.LLLFFI;
        if (inputItemData2 != null && (clientConfig2 = inputItemData2.config) != null) {
            str3 = clientConfig2.concatenateAddressRule;
        }
        return 03Tx.LIZ(str3);
    }

    public final boolean gc3(String str) {
        ClientConfig clientConfig;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        ClientConfig clientConfig2;
        if (str == null) {
            return false;
        }
        InputItemData inputItemData = this.LLLFFI;
        String str3 = null;
        if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str2 = clientConfig.concatenateNameKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        listLJJLIIIJLLLLLLLZ.isEmpty();
        if (!listLJJLIIIJLLLLLLLZ.contains(str)) {
            return false;
        }
        InputItemData inputItemData2 = this.LLLFFI;
        if (inputItemData2 != null && (clientConfig2 = inputItemData2.config) != null) {
            str3 = clientConfig2.concatenateNameRule;
        }
        return 03Tx.LIZ(str3);
    }

    public final String getPageName() {
        return this.LLLLLLLLLL ? "pickup_person" : "shipping_address";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013 A[PHI: r6
  0x0013: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String), (r6v3 java.lang.String) binds: [B:36:0x0073, B:8:0x000d, B:10:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c A[Catch: IllegalArgumentException -> 0x00a4, TryCatch #0 {IllegalArgumentException -> 0x00a4, blocks: (B:38:0x0076, B:40:0x008c, B:42:0x0093, B:44:0x0097, B:45:0x0099), top: B:52:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C108950kHn hc3() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r1 = r15.LLLFFI
            r10 = 0
            if (r1 == 0) goto L72
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L72
            java.lang.String r6 = r0.concatenateAddressRule
        Lb:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L13
            java.lang.String r9 = r0.concatenateAddressError
            if (r9 != 0) goto L15
        L13:
            java.lang.String r9 = r15.LLLLLLLZIL
        L15:
            if (r1 == 0) goto L70
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r1.config
            if (r0 == 0) goto L70
            java.lang.String r2 = r0.concatenateAddressKeys
        L1d:
            if (r6 == 0) goto Lab
            r5 = 0
            if (r2 == 0) goto Lab
            int r0 = r2.length()
            if (r0 == 0) goto Lab
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r7 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r5, r0)
            java.util.List r0 = r15.mc3()
            java.util.Iterator r8 = r0.iterator()
            java.lang.String r3 = ""
            r4 = r3
        L3e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r1 = r8.next()
            X.0kHw r1 = (X.C109040kHw) r1
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r1.LIZ
            java.lang.String r0 = r0.key
            boolean r0 = X.03SI.LJJJJJL(r0, r7)
            if (r0 == 0) goto L3e
            java.lang.Object r2 = r1.LIZIZ
            if (r2 == 0) goto L3e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L67
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L68
        L67:
            r2 = r3
        L68:
            r1.append(r2)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            goto L3e
        L70:
            r2 = r10
            goto L1d
        L72:
            r6 = r10
            if (r1 == 0) goto L13
            goto Lb
        L76:
            kotlin.text.Regex r3 = new kotlin.text.Regex     // Catch: java.lang.IllegalArgumentException -> La4
            byte[] r2 = android.util.Base64.decode(r6, r5)     // Catch: java.lang.IllegalArgumentException -> La4
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.IllegalArgumentException -> La4
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.IllegalArgumentException -> La4
            r1.<init>(r2, r0)     // Catch: java.lang.IllegalArgumentException -> La4
            r3.<init>(r1)     // Catch: java.lang.IllegalArgumentException -> La4
            boolean r0 = r3.containsMatchIn(r4)     // Catch: java.lang.IllegalArgumentException -> La4
            if (r0 == 0) goto La3
            X.0kHn r8 = new X.0kHn     // Catch: java.lang.IllegalArgumentException -> La4
            r11 = 1
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r0 = r15.LLLFFI     // Catch: java.lang.IllegalArgumentException -> La4
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig r0 = r0.config     // Catch: java.lang.IllegalArgumentException -> La4
            if (r0 == 0) goto La0
            java.lang.String r12 = r0.concatenateAddressErrorStarlingKey     // Catch: java.lang.IllegalArgumentException -> La4
        L99:
            r14 = 18
            r13 = r10
            r8.<init>(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.IllegalArgumentException -> La4
            goto La2
        La0:
            r12 = r10
            goto L99
        La2:
            return r8
        La3:
            return r10
        La4:
            r2 = move-exception
            X.0kBQ r1 = X.C0kBQ.ERR60
            r0 = 4
            X.C0kBS.LIZIZ(r1, r2, r10, r0)
        Lab:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.hc3():X.0kHn");
    }

    public final boolean ic3() {
        Integer num = this.LLLLIL;
        return num != null && num.intValue() == 10;
    }

    public final void jc3(Address address) {
        ClientConfig clientConfig;
        String str;
        List listLJJLIIIJLJLI;
        String str2;
        String str3;
        Integer numValueOf = null;
        if (this.LLLLIILL != null) {
            AddressPageStarter.AddressEditEnterParams addressEditEnterParams = this.LLLFF;
            if (!Intrinsics.LJI(addressEditEnterParams != null ? addressEditEnterParams.forceSaveApi : null, "1")) {
                setState(AFwS196S0000000_20_I1.get$arr$(980));
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Map<String, String> map = this.LLLLIILLL;
                if (map != null && (str3 = map.get("change_addr_order_type")) != null) {
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str3));
                }
                03KJ r7 = new 03KJ();
                Map<String, String> map2 = this.LLLLIILLL;
                if (map2 == null || (str2 = map2.get("change_addr_order_id")) == null) {
                    str2 = "";
                }
                r7.element = str2;
                07UQ.LJFF(this, 03SP.INSTANCE, new C107420kBq(numValueOf, r7, address, this, jElapsedRealtime, null));
                return;
            }
        }
        List<AddressItem> items = address.getItems();
        if (items == null || items.isEmpty()) {
            setState(AFwS196S0000000_20_I1.get$arr$(969));
            03yQ.LIZJ("saveAddressReal failed because send null address");
            return;
        }
        if (this.LLZ) {
            return;
        }
        List<AddressItem> items2 = address.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : items2) {
            AddressItem addressItem = (AddressItem) obj;
            InputItemData inputItemData = this.LLLFFI;
            if (inputItemData == null || (clientConfig = inputItemData.config) == null || (str = clientConfig._ignoreKeysWhenSave) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','})) == null || !03SI.LJJJJJL(addressItem.key, listLJJLIIIJLJLI)) {
                arrayList.add(obj);
            }
        }
        Address addressCopy = address.copy(address.id, arrayList, address.region, address.districts, address.addressId, address.deliveryInstructionInfo, address.richInfoList, address.addressBase, address.pudoId, address.longitude, address.latitude, address.addressType);
        this.LLZ = true;
        setState(AFwS196S0000000_20_I1.get$arr$(970));
        07UQ.LJFF(this, 03SP.INSTANCE, new C0kDJ(addressCopy, Intrinsics.LJI(this.LLJJL, "0"), this, SystemClock.elapsedRealtime(), null));
    }

    public final boolean kc3(String str) {
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        ClientConfig clientConfig = this.LLLIZZ;
        if (clientConfig == null || (str2 = clientConfig.singleStageSelectorKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ);
    }

    public final List<C109040kHw> mc3() {
        return ((AddressEditState) Ua3()).getInputItemVOList();
    }

    public final C108950kHn nc3(C109040kHw c109040kHw, Rule rule) {
        C108950kHn c108950kHnHc3;
        if (!ec3() || rule != null) {
            return null;
        }
        if (!((Intrinsics.LJI(c109040kHw.LIZ.key, "address_detail") && cc3(c109040kHw.LIZ.key)) || (Intrinsics.LJI(c109040kHw.LIZ.key, "road_number") && cc3(c109040kHw.LIZ.key))) || (c108950kHnHc3 = hc3()) == null) {
            return null;
        }
        this.LLLLJI = true;
        c109040kHw.LIZJ = c108950kHnHc3;
        return c108950kHnHc3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void oc3(033K r6, C109040kHw c109040kHw, C108950kHn c108950kHn) {
        C108950kHn c108950kHnHc3;
        String str = c109040kHw.LIZ.key;
        if (str != null) {
            switch (str.hashCode()) {
                case -1147692044:
                    if (str.equals("address")) {
                        if (03Tx.LIZ(c108950kHn != null ? c108950kHn.LIZ : null) && c108950kHn != null && !c108950kHn.LIZJ) {
                            r6.LJFF(c108950kHn);
                            return;
                        } else {
                            if (!ec3() || (c108950kHnHc3 = hc3()) == null) {
                                return;
                            }
                            setState(new AwS541S0100000_20_I1(c108950kHnHc3, 1270));
                            return;
                        }
                    }
                    break;
                case -160985414:
                    if (str.equals("first_name")) {
                        if (03Tx.LIZ(c108950kHn != null ? c108950kHn.LIZ : null) && c108950kHn != null && !c108950kHn.LIZJ) {
                            r6.LJFF(c108950kHn);
                            return;
                        }
                        if (dc3()) {
                            if (03Tx.LIZ(c108950kHn != null ? c108950kHn.LIZ : null)) {
                                r6.LJFF(c108950kHn);
                                return;
                            } else {
                                Hc3(null, "first_name");
                                Hc3(null, "last_name");
                                return;
                            }
                        }
                        return;
                    }
                    break;
                case 120381180:
                    if (str.equals("address_detail")) {
                        if (c108950kHn != null) {
                            r6.LJFF(c108950kHn);
                            return;
                        }
                        if (ec3()) {
                            C108950kHn c108950kHnHc32 = hc3();
                            if (c108950kHnHc32 != null) {
                                r6.LJFF(c108950kHnHc32);
                                return;
                            } else {
                                r6.LIZIZ();
                                return;
                            }
                        }
                        return;
                    }
                    break;
                case 2013122196:
                    if (str.equals("last_name")) {
                        if (03Tx.LIZ(c108950kHn != null ? c108950kHn.LIZ : null) && c108950kHn != null && !c108950kHn.LIZJ) {
                            r6.LJFF(c108950kHn);
                            return;
                        }
                        if (dc3()) {
                            if (03Tx.LIZ(c108950kHn != null ? c108950kHn.LIZ : null)) {
                                Hc3(c108950kHn, "first_name");
                                Hc3(c108950kHn, "last_name");
                                return;
                            } else {
                                Hc3(null, "first_name");
                                Hc3(null, "last_name");
                                return;
                            }
                        }
                        return;
                    }
                    break;
            }
        }
        r6.LJFF(c108950kHn);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLLLZI = null;
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_selected_event", this);
        AnonymousClass0729.LIZ().LIZJ("ec_address_map_locate_event", this);
        C0kHY.LIZJ.clear();
    }

    public final void onEvent(String str, String str2) {
        String str3;
        ZipCodeSelectedEvent zipCodeSelectedEvent = null;
        if (Intrinsics.LJI(str, "ec_zipcode_selected_event")) {
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ZipCodeSelectedEvent.class)) : new TypeToken<ZipCodeSelectedEvent>() { // from class: X.0kI9
                }.getType());
                if (!(objFromJson instanceof ZipCodeSelectedEvent)) {
                    objFromJson = null;
                }
                zipCodeSelectedEvent = (ZipCodeSelectedEvent) objFromJson;
            } catch (t unused) {
            }
            if (zipCodeSelectedEvent == null || (str3 = zipCodeSelectedEvent.zipcode) == null) {
                return;
            }
            Kc3(str3, "zipcode");
            return;
        }
        if (Intrinsics.LJI(str, "ec_address_map_locate_event")) {
            try {
                Gson gsonLJFF2 = C222206ke.LJFF();
                04Zx r02 = 04Zx.LIZ;
                Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(MapLocateData.class)) : new TypeToken<MapLocateData>() { // from class: X.0kIA
                }.getType());
                if (!(objFromJson2 instanceof MapLocateData)) {
                    objFromJson2 = null;
                }
                MapLocateData mapLocateData = (MapLocateData) objFromJson2;
                if (mapLocateData != null) {
                    if (C109300kIw.LIZ()) {
                        TrackParams trackParams = mapLocateData.trackParams;
                        this.LLLIILIL = trackParams != null ? trackParams.addressResult : null;
                        String str4 = mapLocateData.sessionKey;
                        this.LLLIIIL = str4 != null ? str4 : "";
                        Address address = mapLocateData.shippingAddress;
                        if (address != null) {
                            Jc3(this, address, null, null, null, false, false, null, null, null, null, 8186);
                            return;
                        }
                        return;
                    }
                    String str5 = mapLocateData.autoCompleteAddressId;
                    if (str5 == null || str5.length() == 0) {
                        return;
                    }
                    String str6 = mapLocateData.autoCompleteAddressId;
                    TrackParams trackParams2 = mapLocateData.trackParams;
                    this.LLLIILIL = trackParams2 != null ? trackParams2.addressResult : null;
                    String str7 = mapLocateData.sessionKey;
                    String str8 = str7 != null ? str7 : "";
                    this.LLLIIIL = str8;
                    tc3(this, mapLocateData.shippingAddress, str8, str6, null, null, null, null, new AwS541S0100000_20_I1(this, 97), 112);
                }
            } catch (t unused2) {
            }
        }
    }

    public final void onStart() {
        super.onStart();
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_selected_event", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_address_map_locate_event", this);
    }

    public final C108950kHn pc3(C109040kHw c109040kHw, Rule rule) {
        C108950kHn c108950kHnXb3;
        if ((!Intrinsics.LJI(c109040kHw.LIZ.key, "first_name") && !Intrinsics.LJI(c109040kHw.LIZ.key, "last_name")) || !dc3() || rule != null || (c108950kHnXb3 = xb3()) == null) {
            return null;
        }
        this.LLLLJI = true;
        c109040kHw.LIZJ = c108950kHnXb3;
        return c108950kHnXb3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0328 A[PHI: r4
  0x0328: PHI (r4v18 java.lang.String) = (r4v17 java.lang.String), (r4v21 java.lang.String), (r4v21 java.lang.String) binds: [B:169:0x0325, B:154:0x02e4, B:161:0x0301] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0450 A[PHI: r5
  0x0450: PHI (r5v13 java.lang.String) = (r5v12 java.lang.String), (r5v16 java.lang.String), (r5v16 java.lang.String) binds: [B:242:0x044d, B:226:0x0409, B:233:0x0426] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x085d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List qc3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r33) {
        /*
            Method dump skipped, instructions count: 2370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel.qc3(com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void rc3(AddressEditFragment addressEditFragment) {
        00H0 r2;
        Integer numValueOf = Integer.valueOf(addressEditFragment.getId());
        if (numValueOf != null) {
            numValueOf.intValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            HashMap<String, Object> map = this.LLJZIJLIL;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("fill_type", this.LLLLLZL.type());
            Address addressIb3 = Ib3(mc3(), true);
            if (addressIb3 != null) {
                11W6 r1 = this.LLLLLJIL;
                if (r1 != null) {
                    String string = Double.valueOf(r1.lat).toString();
                    11W6 r12 = this.LLLLLJIL;
                    addressIb3 = addressIb3.copy(addressIb3.id, addressIb3.items, addressIb3.region, addressIb3.districts, addressIb3.addressId, addressIb3.deliveryInstructionInfo, addressIb3.richInfoList, addressIb3.addressBase, addressIb3.pudoId, r12 != null ? Double.valueOf(r12.lon).toString() : null, string, addressIb3.addressType);
                }
            } else {
                addressIb3 = null;
            }
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = new AddressPageStarter.AddressMapDetailEnterParams((Integer) 1, (Integer) 1, addressIb3, C222206ke.LJIIIIZZ(linkedHashMap), "shipping_address", "shipping_address", (String) null, (Integer) (null == true ? 1 : 0), (Address) (null == true ? 1 : 0), (String) (null == true ? 1 : 0), numValueOf, Integer.valueOf(this.LLLLZ ? 1 : 0), (List) this.LLJLLL, 3008);
            AddressMapDetailFragment2 addressMapDetailFragment2 = new AddressMapDetailFragment2();
            addressMapDetailFragment2.LLJJIJIL = addressMapDetailEnterParams;
            addressMapDetailFragment2.LLLFF = new AwS510S0100000_20_I1(addressEditFragment, 55);
            FragmentManager fragmentManagerIZ = addressEditFragment.iZ();
            if (fragmentManagerIZ == null || (r2 = fragmentManagerIZ.LJIIJ()) == null) {
                return;
            }
            r2.LIZJ(numValueOf.intValue(), addressMapDetailFragment2, "address_map_detail_fragment");
            r2.LJIIIIZZ("address_map_detail_fragment");
            r2.LJIIJJI();
        }
    }

    public final void sc3(02LM r5) {
        String str;
        String str2;
        C100130jt7 c100130jt7 = this.LLLLZLLIL;
        if (c100130jt7 == null || (str = c100130jt7.LJ) == null || str.length() == 0) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        C100130jt7 c100130jt72 = this.LLLLZLLIL;
        if (c100130jt72 != null && (str2 = c100130jt72.LJFF) != null) {
            builderBuildUpon.appendQueryParameter("dialog_data", str2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap<String, Object> map = this.LLJZIJLIL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("page_name", "shipping_address");
        linkedHashMap.put("fill_type", this.LLLLLZL.type());
        builderBuildUpon.appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(linkedHashMap));
        SmartRouter.buildRoute(r5, builderBuildUpon.build().toString()).open();
    }

    public final void uc3(Context context, boolean z, final String str, final String str2, boolean z2, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (Intrinsics.LJI(this.LLJJL, "0") && context != null) {
            Cert uSLocatePermissionTokenCert = null;
            if (C0kKK.LJFF()) {
                if (i != 1) {
                    C0kKK.LIZIZ(null, new AwS36S1110000_20_I1(this, str2, z2, 0));
                    return;
                }
                setState(new AwS13S0010000_20_I1(true, 70));
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                    04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(ILocationDependencyService.class);
                }
                C0kKK.LIZIZ(((ILocationDependencyService) iECommerceHostServiceLJFF2).getUSMapLocateDataTokenCert(), new AwS36S1110000_20_I1(this, str2, z2, 1));
                return;
            }
            if (z) {
                if (i == 1) {
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ2 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                        04au.LIZ(jLIZIZ2, ILocationDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
                    }
                    uSLocatePermissionTokenCert = ((ILocationDependencyService) iECommerceHostServiceLJFF).getUSLocatePermissionTokenCert();
                }
                C0kKK.LJII(context, "shipping_info", "click", "shipping_info", new 1dvr() { // from class: X.0kHy
                    public final void LIZ() {
                        this.LIZ.Mc3(true);
                        AddressEditViewModel addressEditViewModel = this.LIZ;
                        addressEditViewModel.LLL.LJIIJJI(true, addressEditViewModel.LLJZIJLIL, str, str2, null);
                    }

                    public final void LIZIZ(String str3) {
                        AddressEditViewModel addressEditViewModel = this.LIZ;
                        addressEditViewModel.LLL.LJIIJJI(false, addressEditViewModel.LLJZIJLIL, str, str2, null);
                    }

                    public final void LIZJ() {
                        AddressEditViewModel addressEditViewModel = this.LIZ;
                        addressEditViewModel.LLL.LJIIJJI(false, addressEditViewModel.LLJZIJLIL, str, str2, null);
                    }
                }, new C0kKN() { // from class: X.0kI1
                    @Override // X.C0kKN
                    public final void LIZ() {
                        AddressEditViewModel addressEditViewModel = this.LIZ;
                        C108820kHa.LJIILIIL(8, addressEditViewModel.LLL, str, str2, addressEditViewModel.LLJZIJLIL);
                    }
                }, uSLocatePermissionTokenCert);
            }
        }
    }

    public final String wb3(Address address) {
        List<AddressItem> items;
        List<AddressItem> items2;
        StringBuilder sb = new StringBuilder();
        int size = (address == null || (items2 = address.getItems()) == null) ? 0 : items2.size();
        if (address != null && (items = address.getItems()) != null) {
            for (AddressItem addressItem : items) {
                String str = addressItem.value;
                if (str != null && str.length() != 0) {
                    if (03SI.LJJJJJL(addressItem.key, this.LLZLL)) {
                        sb.append(addressItem.key);
                        size--;
                        if (size > 0) {
                            sb.append(",");
                        }
                    }
                }
            }
        }
        if (c0.LJJIJLIJ(sb, ",")) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    public final void wc3(SaveData saveData, long j, Address address, Integer num) {
        ArrayList arrayList;
        String strLJJLIIIJLJLI;
        List<Error> list;
        List<Error> list2;
        if (saveData == null || (list2 = saveData.errors) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                String str = ((Error) it.next()).key;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        }
        String str2 = saveData != null ? saveData.dataInfo : null;
        int i = 0;
        if (saveData != null && saveData.LIZIZ()) {
            i = 2;
        }
        if (saveData == null || (list = saveData.errors) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Integer num2 = ((Error) it2.next()).code;
                if (num2 != null) {
                    arrayList2.add(num2);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        zc3(this, false, arrayList, j, null, address, str2, 3, i, strLJJLIIIJLJLI, num, null, null, 3080);
        if (saveData == null || saveData.exceptionUX == null) {
            setState(AFwS196S0000000_20_I1.get$arr$(52));
        } else {
            setState(new AwS541S0100000_20_I1(saveData, 98));
        }
    }

    public C108950kHn xb3() {
        ClientConfig clientConfig;
        String str;
        String str2;
        String str3;
        Object next;
        ClientConfig clientConfig2;
        List list;
        String str4;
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
            if ((obj instanceof List) && (list = (List) obj) != null) {
                String str5 = "";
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
                        if ((obj3 instanceof String) && (str4 = (String) obj3) != null) {
                            if (i != 0 && str4.length() > 0 && str5.length() > 0) {
                                sb.append(" ");
                            }
                            sb.append(str4);
                            str5 = str4;
                        }
                    }
                    i = i2;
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

    public final void xc3(SaveData saveData, long j, Address address, Integer num) {
        Address address2;
        ArrayList arrayList;
        List<Error> list = saveData.errors;
        String strLJJLIIIJLJLI = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                Integer num2 = ((Error) next).type;
                if (num2 != null && num2.intValue() == 1) {
                    if (next != null) {
                        address2 = address;
                    }
                }
            }
            address2 = null;
        } else {
            address2 = null;
        }
        this.LLLZL = address2;
        List<Error> list2 = saveData.errors;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (Intrinsics.LJI(((Error) it2.next()).key, "zipcode")) {
                    withState(new AwS541S0100000_20_I1(this, 1263));
                    break;
                }
            }
        }
        setState(new AwS541S0100000_20_I1(saveData, 99));
        int i = saveData.LIZIZ() ? 2 : 0;
        List<Error> list3 = saveData.errors;
        if (list3 != null) {
            arrayList = new ArrayList();
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                String str = ((Error) it3.next()).key;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        } else {
            arrayList = null;
        }
        String str2 = saveData.dataInfo;
        List<Error> list4 = saveData.errors;
        if (list4 != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it4 = list4.iterator();
            while (it4.hasNext()) {
                Integer num3 = ((Error) it4.next()).code;
                if (num3 != null) {
                    arrayList2.add(num3);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        zc3(this, false, arrayList, j, null, address, str2, 3, i, strLJJLIIIJLJLI, num, null, null, 3080);
    }

    public final void yc3(SaveData saveData, boolean z, Address address, long j, Integer num) {
        037D r3;
        String str = saveData.id;
        if (str == null) {
            str = "0";
        }
        int i = !z ? 1 : 0;
        IEventCenter iEventCenterLIZ = AnonymousClass0729.LIZ();
        String str2 = saveData.id;
        if (str2 == null) {
            str2 = "0";
        }
        Address address2 = this.LLJLIL;
        String pudoId = address2 != null ? address2.getPudoId() : null;
        String str3 = saveData.pudoAddressId;
        C100130jt7 c100130jt7 = this.LLLLZLLIL;
        iEventCenterLIZ.LIZ("ec_address_change", C222206ke.LJIIIIZZ(new AddressPageStarter.AddressEvent(str2, i, null, pudoId, str3, (c100130jt7 == null || !Intrinsics.LJI(c100130jt7.LIZJ, Boolean.TRUE)) ? null : Boolean.FALSE, null)));
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams = this.LLLFF;
        if (addressEditEnterParams != null && addressEditEnterParams.updateCache && !Intrinsics.LJI(str, "0")) {
            C0k92.LL.LIZIZ(str);
        }
        if (this.LLLLLZL == C0kM8.ADD && C108760kGu.LIZ().contains("ec_address_draft")) {
            C108760kGu.LIZ().erase("ec_address_draft");
        }
        this.LLJJL = str;
        this.LLLF = new Pair<>(str, address);
        setState(AFwS196S0000000_20_I1.get$arr$(53));
        String str4 = saveData.dataInfo;
        if (this.LLLJIL && (r3 = AddressEditFragment.LLLLIIL) != null) {
            new AbstractC58690PBd() { // from class: X.0kNL
                @Override // X.AbstractC58670PBb
                public final 1NLY LIZ() {
                    return new 1NLY(new C110380kNa[]{new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("enter_from", new C110390kNb[0]), new C110380kNa("source_page_type", new C110390kNb[0]), new C110380kNa("entrance_form", new C110390kNb[0]), new C110380kNa("entrance_from_info", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("show_type", new C110390kNb[0]), new C110380kNa("mobile", new C110390kNb[0]), new C110380kNa("action_type", new C110390kNb[0]), new C110380kNa("status", new C110390kNb[0]), new C110380kNa("fail_reason", new C110390kNb[0]), new C110380kNa("trigger_event", new C110390kNb[0]), new C110380kNa("page_show_type", new C110390kNb[0])});
                }
            }.LJ(r3, new AwS104S1100000_20_I1(this, str4, 83));
        }
        zc3(this, true, 03FD.INSTANCE, j, null, address, saveData.dataInfo, null, 0, null, num, null, null, 3528);
    }

    public final void zb3(String str) {
        List listLJJLIIIJLJLI;
        String str2;
        ClientConfig clientConfig = this.LLLIZZ;
        if (clientConfig == null || (str2 = clientConfig.geoAssociatedValidationItemKeys) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','})) == null) {
            listLJJLIIIJLJLI = 03FD.INSTANCE;
        }
        if (!listLJJLIIIJLJLI.contains(str)) {
            if (Intrinsics.LJI(str, "geo_l1")) {
                Lc3("zipcode", AFwS196S0000000_20_I1.get$arr$(51));
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (!Intrinsics.LJI(obj, str)) {
                arrayList.add(obj);
            }
        }
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(AFwS196S0000000_20_I1.get$arr$(50), 29);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C0kIF((String) it.next(), null));
        }
        setState(new AwS361S0200000_20_I1(arrayList2, (List<C0kIF>) awS572S0100000_20_I1, (Function2<? super C109040kHw, ? super C0kIF, C109040kHw>) 48));
    }
}
