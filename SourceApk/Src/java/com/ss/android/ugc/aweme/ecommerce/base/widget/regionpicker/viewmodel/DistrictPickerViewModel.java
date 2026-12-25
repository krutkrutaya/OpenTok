package com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.viewmodel;

import X.02zm;
import X.02zz;
import X.039X;
import X.03US;
import X.03VA;
import X.03VG;
import X.03wg;
import X.04oH;
import X.0Kig;
import X.0iWg;
import X.0iWh;
import X.C065T;
import X.C0kKS;
import Y.AfS129S0100000_20_I1;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.RegionRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DistrictPickerViewModel extends JediViewModel<DistrictPickerState> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public String[] LLJJJ;
    public OrderSKUDTO LLJJJIL;
    public final 03VG LLJJJJ;
    public final 03VG LLJJJJJIL;
    public ArrayList<Region> LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;

    static {
        03US r3 = new 03US(DistrictPickerViewModel.class, "numberOfRemainingLevel", "getNumberOfRemainingLevel()I", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(DistrictPickerViewModel.class, "parentId", "getParentId()I", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public DistrictPickerViewModel() {
        03VA.LIZ.getClass();
        this.LLJJJJ = new 03VG();
        this.LLJJJJJIL = new 03VG();
        this.LLJJJJLIIL = new ArrayList<>();
    }

    public static List zb3(List list) {
        String upperCase;
        ArrayList arrayList = new ArrayList();
        if (list.size() > 7) {
            Iterator it = list.iterator();
            String str = "";
            while (it.hasNext()) {
                District district = (District) it.next();
                String str2 = district.index;
                if (str2 != null && (upperCase = str2.toUpperCase(Locale.ROOT)) != null && !Intrinsics.LJI(upperCase, str)) {
                    arrayList.add(upperCase);
                    str = upperCase;
                }
                arrayList.add(district);
            }
        } else {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    public final 0Kig Oa3() {
        return new DistrictPickerState(null, null, null, null, 0, 31, null);
    }

    public final ArrayList<Region> wb3(District district) {
        ArrayList<Region> arrayList = new ArrayList<>(this.LLJJJJLIIL);
        arrayList.add(new Region(district.name, district.geoNameId, null, null, null, null, null));
        return arrayList;
    }

    public final void xb3() {
        try {
            if (C065T.LIZ.LIZIZ()) {
                setState(new AwS16S0001000_20_I1(0, 35));
                String[] strArr = this.LLJJJ;
                if (strArr == null) {
                    strArr = new String[0];
                }
                OrderSKUDTO orderSKUDTO = this.LLJJJIL;
                RegionRequest regionRequest = new RegionRequest(strArr, orderSKUDTO != null ? Collections.singletonList(orderSKUDTO) : null, null, null, null, this.LLJJLIIIJLLLLLLLZ, null, 0iWg.LIZ, 92, null);
                C0kKS.LIZ.getClass();
                ((C0kKS) 0iWh.LIZIZ.create(C0kKS.class)).LIZLLL(regionRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS129S0100000_20_I1(this, 27), new AfS129S0100000_20_I1(this, 28));
                return;
            }
        } catch (Exception unused) {
        }
        setState(new AwS16S0001000_20_I1(2, 35));
    }

    public final boolean yb3() {
        return this.LLJJL && ((Number) this.LLJJJJ.getValue(this, LLJL[0])).intValue() > 0;
    }
}
