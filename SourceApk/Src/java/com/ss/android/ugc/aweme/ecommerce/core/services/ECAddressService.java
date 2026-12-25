package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037D;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.066Z;
import X.0F1f;
import X.0P3C;
import X.0V4b;
import X.0Y6C;
import X.0Zjr;
import X.0Zn8;
import X.0ZnB;
import X.0ZnC;
import X.0Zv3;
import X.0k9T;
import X.0kAk;
import X.0kAl;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.GetShippingAddressRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECAddressService implements IECommerceAddressService {
    public static final Map<String, String> LIZLLL = C754102y9.LJIIJJI(new Pair("england", "ENG"), new Pair("scotland", "SCT"), new Pair("wales", "WLS"), new Pair("northern ireland", "NIR"));
    public IECommerceAddressSelectCallback LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Zv3());
    public final 0kAk LIZJ = new 0kAk(this);

    public static Region LJIIIIZZ(Address address, String str) {
        List districts = address.getDistricts();
        Object obj = null;
        if (districts == null) {
            return null;
        }
        Iterator it = districts.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Region) next).getDistrictKey(), str)) {
                obj = next;
                break;
            }
        }
        return (Region) obj;
    }

    public static Object LJIIJ(0Zn8 r4) {
        046g r3 = new 046g(1, 040y.LIZLLL(r4));
        r3.LJJ();
        03KJ r2 = new 03KJ();
        r3.LJIJ(new 0V4b(r2));
        AddressApi.LIZ.getClass();
        0k9T.LIZJ((GetShippingAddressRequest) null).LJLILLLLZI(03wg.LIZ()).LIZIZ(new 0Zjr(r2, r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static HostAddressSnapshot LJIIL(ReachableAddress reachableAddress, boolean z) {
        Pair pair;
        String valueByKey;
        Region region;
        String valueByKey2;
        String valueByKey3;
        AddressBase addressBase;
        String genNameL1;
        Region regionLJIIIIZZ;
        Region region2;
        String code;
        String string;
        String string2;
        String string3;
        String strLJJII;
        Address address = reachableAddress.address;
        if (address == null) {
            return null;
        }
        boolean z2 = !Intrinsics.LJI(reachableAddress.reachable, Boolean.FALSE);
        String valueByKey4 = address.getValueByKey("plain_phone");
        if (valueByKey4 == null) {
            valueByKey4 = "";
        }
        if (c0.LJJJJJ(valueByKey4) && (valueByKey4 = address.getValueByKey("phone")) == null) {
            valueByKey4 = "";
        }
        String string4 = c0.LJLJJI(valueByKey4).toString();
        boolean z3 = false;
        if (w.LJJIIZ(string4, "(", false) && c0.LJJIJIIJI(string4, ")", false)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string4, new String[]{")"}, 2, 2);
            String str = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ);
            if (str == null || (strLJJII = w.LJJII(str, "(", "", false)) == null || (string2 = c0.LJLJJI(strLJJII).toString()) == null) {
                string2 = "";
            }
            String str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            if (str2 == null || (string3 = c0.LJLJJI(str2).toString()) == null) {
                string3 = "";
            }
            pair = new Pair(string2, string3);
        } else if (w.LJJIIZ(string4, "+", false)) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(string4, new String[]{" "}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ2) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            pair = new Pair(objLJJLIIIIJ, 03SI.LJJLIIIJLJLI(03SI.LJJJJLL(arrayList, 1), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        } else {
            pair = new Pair("", string4);
        }
        String str3 = (String) pair.getFirst();
        String str4 = (String) pair.getSecond();
        if (((Boolean) 0Y6C.LIZ.getValue()).booleanValue()) {
            Region region3 = address.getRegion();
            if (region3 == null || (valueByKey = region3.getCode()) == null) {
                valueByKey = "";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[ECAddressService] address.toSnapshot useRegionCode countryCode=");
            sbLIZ.append(valueByKey);
            sbLIZ.append(" region=");
            Region region4 = address.getRegion();
            sbLIZ.append(region4 != null ? region4.getCode() : null);
            sbLIZ.append(" phoneRegion=");
            sbLIZ.append(address.getValueByKey("phone_region_code"));
            C753602y4.LIZIZ(sbLIZ);
        } else {
            valueByKey = address.getValueByKey("phone_region_code");
            if (valueByKey == null) {
                valueByKey = "";
            }
            if (c0.LJJJJJ(valueByKey) && ((region = address.getRegion()) == null || (valueByKey = region.getCode()) == null)) {
                valueByKey = "";
            }
        }
        if (((Boolean) 0P3C.LIZ.getValue()).booleanValue() && (region2 = address.getRegion()) != null && (code = region2.getCode()) != null && (string = c0.LJLJJI(code).toString()) != null && w.LJIJJ(string, "GB", true)) {
            z3 = true;
        }
        if (z3) {
            Region regionLJIIIIZZ2 = LJIIIIZZ(address, "geo_l1");
            if (((regionLJIIIIZZ2 == null || (genNameL1 = regionLJIIIIZZ2.getName()) == null) && ((addressBase = address.getAddressBase()) == null || (genNameL1 = addressBase.getGenNameL1()) == null)) || (valueByKey3 = c0.LJLJJI(genNameL1).toString()) == null) {
                valueByKey3 = "";
            } else {
                String str5 = LIZLLL.get(valueByKey3.toLowerCase(Locale.ROOT));
                if (str5 != null) {
                    valueByKey3 = str5;
                }
            }
            AddressBase addressBase2 = address.getAddressBase();
            if ((addressBase2 == null || (valueByKey2 = addressBase2.getGenNameL2()) == null) && ((regionLJIIIIZZ = LJIIIIZZ(address, "geo_l2")) == null || (valueByKey2 = regionLJIIIIZZ.getName()) == null)) {
                valueByKey2 = "";
            }
        } else {
            valueByKey2 = address.getValueByKey("geo_l3");
            if (valueByKey2 == null) {
                valueByKey2 = "";
            }
            valueByKey3 = address.getValueByKey("geo_l1");
            if (valueByKey3 == null) {
                valueByKey3 = "";
            }
        }
        String id = address.getId();
        if ((id == null || !(true ^ c0.LJJJJJ(id))) && (id = address.getAddressId()) == null) {
            id = "";
        }
        String valueByKey5 = address.getValueByKey("first_name");
        if (valueByKey5 == null) {
            valueByKey5 = "";
        }
        String valueByKey6 = address.getValueByKey("last_name");
        if (valueByKey6 == null) {
            valueByKey6 = "";
        }
        String valueByKey7 = address.getValueByKey("address");
        if (valueByKey7 == null) {
            valueByKey7 = "";
        }
        String valueByKey8 = address.getValueByKey("address_detail");
        if (valueByKey8 == null) {
            valueByKey8 = "";
        }
        String valueByKey9 = address.getValueByKey("zipcode");
        if (valueByKey9 == null) {
            valueByKey9 = "";
        }
        String valueByKey10 = address.getValueByKey("email");
        return new HostAddressSnapshot(id, valueByKey5, valueByKey6, valueByKey7, valueByKey8, valueByKey2, valueByKey3, valueByKey9, valueByKey, str3, str4, valueByKey10 != null ? valueByKey10 : "", address.isDefault(), address.getValueByKey("delivery_instruction"), z2, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c8  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0Zn7
            if (r0 == 0) goto Lc8
            r3 = r9
            X.0Zn7 r3 = (X.0Zn7) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc8
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto Lbc
            if (r0 != r4) goto Ld0
            X.042g.LIZIZ(r5)
        L22:
            java.util.List r5 = (java.util.List) r5
            boolean r0 = r5.isEmpty()
            r7 = 0
            if (r0 != 0) goto Lcf
            java.lang.String r6 = X.0k92.LLJJIJI
            if (r6 == 0) goto L71
            java.util.Iterator r3 = r5.iterator()
        L33:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r1 = r0.address
            if (r1 == 0) goto L6d
            java.lang.String r0 = r1.getId()
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L5a
            if (r1 == 0) goto L6b
            java.lang.String r0 = r1.getAddressId()
        L54:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L33
        L5a:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            if (r2 == 0) goto L71
        L5e:
            java.lang.Boolean r1 = r2.addressDefaultSelect
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot r0 = LJIIL(r2, r0)
            return r0
        L6b:
            r0 = r7
            goto L54
        L6d:
            r0 = r7
            goto L48
        L6f:
            r2 = r7
            goto L5a
        L71:
            java.util.Iterator r3 = r5.iterator()
        L75:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r0
            java.lang.Boolean r1 = r0.addressDefaultSelect
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
        L8c:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            if (r2 != 0) goto L5e
            java.util.Iterator r1 = r5.iterator()
        L94:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r0
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r0 = r0.address
            if (r0 == 0) goto L94
            boolean r0 = r0.isDefault()
            if (r0 != r4) goto L94
        Lab:
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            if (r2 != 0) goto L5e
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r5)
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r2 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r2
            if (r2 != 0) goto L5e
            return r7
        Lb8:
            r2 = r7
            goto Lab
        Lba:
            r2 = r7
            goto L8c
        Lbc:
            X.042g.LIZIZ(r5)
            r3.LLJJIJIIJIL = r4
            java.lang.Object r5 = r8.LJIIIZ(r3)
            if (r5 != r1) goto L22
            return r1
        Lc8:
            X.0Zn7 r3 = new X.0Zn7
            r3.<init>(r8, r9)
            goto L12
        Lcf:
            return r7
        Ld0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0ZnA
            if (r0 == 0) goto L3b
            r4 = r6
            X.0ZnA r4 = (X.0ZnA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L41
            X.042g.LIZIZ(r3)
        L22:
            java.util.Collection r3 = (java.util.Collection) r3
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJIIIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0ZnA r4 = new X.0ZnA
            r4.<init>(r5, r6)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService.LIZIZ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    public final boolean LIZJ(Context context, String str, boolean z, int i, String str2, IECommerceAddressSelectCallback iECommerceAddressSelectCallback) {
        boolean z2;
        boolean z3;
        Boolean bool;
        this.LIZ = iECommerceAddressSelectCallback;
        IEventCenter iEventCenterLJIIJJI = LJIIJJI();
        if (iEventCenterLJIIJJI != null) {
            iEventCenterLJIIJJI.LIZJ("ec_address_select", this.LIZJ);
        }
        IEventCenter iEventCenterLJIIJJI2 = LJIIJJI();
        if (iEventCenterLJIIJJI2 != null) {
            iEventCenterLJIIJJI2.LIZJ("ec_address_change", this.LIZJ);
        }
        IEventCenter iEventCenterLJIIJJI3 = LJIIJJI();
        if (iEventCenterLJIIJJI3 != null) {
            iEventCenterLJIIJJI3.LIZLLL("ec_address_select", this.LIZJ);
            z2 = true;
        } else {
            z2 = false;
        }
        IEventCenter iEventCenterLJIIJJI4 = LJIIJJI();
        if (iEventCenterLJIIJJI4 != null) {
            iEventCenterLJIIJJI4.LIZLLL("ec_address_change", this.LIZJ);
            z3 = true;
        } else {
            z3 = false;
        }
        if (!z2 || !z3) {
            LJII();
            return false;
        }
        String strLJ = null;
        if (str2 != null) {
            try {
                if (!c0.LJJJJJ(str2)) {
                    strLJ = 0F1f.LJ(new 0kAl(str2));
                }
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
        }
        AddressPageStarter.LIZJ(context, strLJ, str, (String) null, (String) null, (Integer) null, z, (String) null, (String) null, Integer.valueOf(i), (Integer) null, (Float) null, (Boolean) null, false, (Boolean) null, (String) null, (String) null, false, 1046256);
        bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        if (030D.exceptionOrNull-impl(bool) != null) {
            LJII();
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0Zn8
            if (r0 == 0) goto L22
            r4 = r7
            X.0Zn8 r4 = (X.0Zn8) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L28
            com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService r5 = r4.LL
            goto L40
        L22:
            X.0Zn8 r4 = new X.0Zn8
            r4.<init>(r6, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Throwable -> L89
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L89
            java.lang.Object r3 = LJIIJ(r4)     // Catch: java.lang.Throwable -> L89
            if (r3 != r2) goto L3e
            return r2
        L3e:
            r5 = r6
            goto L43
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L89
        L43:
            X.06GO r3 = (X.06GO) r3     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L89
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r0.data     // Catch: java.lang.Throwable -> L89
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData) r0     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L81
            java.util.List r0 = r0.addressList     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L81
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L89
            r1.<init>()     // Catch: java.lang.Throwable -> L89
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> L89
        L5c:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L7d
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Throwable -> L89
            com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress r3 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress) r3     // Catch: java.lang.Throwable -> L89
            java.lang.Boolean r2 = r3.addressDefaultSelect     // Catch: java.lang.Throwable -> L89
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L89
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L89
            r5.getClass()     // Catch: java.lang.Throwable -> L89
            com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot r0 = LJIIL(r3, r0)     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L5c
            r1.add(r0)     // Catch: java.lang.Throwable -> L89
            goto L5c
        L7d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L89
            goto L92
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L89
            java.lang.String r0 = "address list payload missing"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L89
            throw r1     // Catch: java.lang.Throwable -> L89
        L89:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L92:
            X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L9c
            r1 = 0
        L9c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService.LIZLLL(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    public final boolean LJ(Context context, String str, boolean z, int i, IECommerceAddressSelectCallback iECommerceAddressSelectCallback) {
        boolean z2;
        Boolean bool;
        this.LIZ = iECommerceAddressSelectCallback;
        IEventCenter iEventCenterLJIIJJI = LJIIJJI();
        if (iEventCenterLJIIJJI != null) {
            iEventCenterLJIIJJI.LIZJ("ec_address_select", this.LIZJ);
        }
        IEventCenter iEventCenterLJIIJJI2 = LJIIJJI();
        if (iEventCenterLJIIJJI2 != null) {
            iEventCenterLJIIJJI2.LIZJ("ec_address_change", this.LIZJ);
        }
        IEventCenter iEventCenterLJIIJJI3 = LJIIJJI();
        boolean z3 = true;
        if (iEventCenterLJIIJJI3 != null) {
            iEventCenterLJIIJJI3.LIZLLL("ec_address_select", this.LIZJ);
            z2 = true;
        } else {
            z2 = false;
        }
        IEventCenter iEventCenterLJIIJJI4 = LJIIJJI();
        if (iEventCenterLJIIJJI4 != null) {
            iEventCenterLJIIJJI4.LIZLLL("ec_address_change", this.LIZJ);
        } else {
            z3 = false;
        }
        if (!z2 || !z3) {
            LJII();
            return false;
        }
        try {
            AddressPageStarter.LIZ(context, (037D) null, (Address) null, (List) null, false, str, (Integer) null, (Integer) null, (InputItemData) null, false, 0, (String) null, (String) null, (List) null, (Integer) null, (Address) null, (String) null, (Integer) null, (Integer) null, z, (String) null, (String) null, 6, false, (String) null, Integer.valueOf(i), (Boolean) null, (Boolean) null, (String) null, (Map) null, (String) null, 2100821976);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            LJII();
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x00be A[EDGE_INSN: B:117:0x00be->B:57:0x00be BREAK  A[LOOP:0: B:44:0x0093->B:120:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[LOOP:0: B:44:0x0093->B:120:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0184  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.content.Context r43, java.lang.String r44, java.lang.String r45, boolean r46, int r47, com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback r48, X.03z4<? super java.lang.Boolean> r49) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService.LJFF(android.content.Context, java.lang.String, java.lang.String, boolean, int, com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService
    public final void LJI() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_enable_has_address_req", false)) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZnC((03z4) null), 2);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ZnB((03z4) null), 2);
    }

    public final void LJII() {
        this.LIZ = null;
        IEventCenter iEventCenterLJIIJJI = LJIIJJI();
        if (iEventCenterLJIIJJI != null) {
            iEventCenterLJIIJJI.LIZJ("ec_address_select", this.LIZJ);
        }
        IEventCenter iEventCenterLJIIJJI2 = LJIIJJI();
        if (iEventCenterLJIIJJI2 != null) {
            iEventCenterLJIIJJI2.LIZJ("ec_address_change", this.LIZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Zn6
            if (r0 == 0) goto L7d
            r5 = r8
            X.0Zn6 r5 = (X.0Zn6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L83
            X.042g.LIZIZ(r2)
        L23:
            X.06GO r2 = (X.06GO) r2
            java.lang.Object r0 = r2.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData) r0
            if (r0 == 0) goto L33
            java.util.List r0 = r0.addressList
            if (r0 != 0) goto L35
        L33:
            X.03FD r0 = X.03FD.INSTANCE
        L35:
            return r0
        L36:
            X.042g.LIZIZ(r2)
            r5.LLJJIJIIJIL = r1
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r3.<init>(r1, r0)
            r3.LJJ()
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.0ZkD r0 = new X.0ZkD
            r0.<init>(r2)
            r3.LJIJ(r0)
            X.0k9T r0 = com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi.LIZ
            r0.getClass()
            X.03D3 r1 = X.0k9T.LIZJ(r4)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.0ZkC r0 = new X.0ZkC
            r0.<init>(r2, r3)
            r1.LIZIZ(r0)
            java.lang.Object r2 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L7a
            X.0412.LIZJ(r5)
        L7a:
            if (r2 != r6) goto L23
            return r6
        L7d:
            X.0Zn6 r5 = new X.0Zn6
            r5.<init>(r7, r8)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService.LJIIIZ(X.03z4):java.lang.Object");
    }

    public final IEventCenter LJIIJJI() {
        return (IEventCenter) this.LIZIZ.getValue();
    }
}
