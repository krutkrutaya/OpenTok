package X;

import Y.AComparatorS38S0000000_35_I1;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.account.login.model.PhoneCountryCodeResponse;
import com.ss.android.ugc.aweme.account.login.model.PhoneCountryData;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335971SqJ {
    public static 1c3g LIZ(PhoneNumberUtil.PhoneNumber phoneNumber) {
        String countryIso;
        C0GNW c0gnw = 1c3g.countries;
        if (c0gnw != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = c0gnw.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                1c3g r2 = (1c3g) next;
                if (r2.getIntCode() == phoneNumber.getCountryCode() && ((countryIso = phoneNumber.getCountryIso()) == null || countryIso.length() == 0 || Intrinsics.LJI(r2.alpha2, phoneNumber.getCountryIso()))) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                return (1c3g) ListProtector.get(arrayList, 0);
            }
        }
        return null;
    }

    public static void LIZIZ(int i) {
        PhoneCountryCodeResponse phoneCountryCodeResponse;
        AbstractCollection<1c3g> abstractCollection;
        HashMap<String, List<PhoneCountryData>> map = C335981SqK.LIZ;
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable unused) {
        }
        boolean z = ((HashMap) SettingsManager.LJII("choose_phone_country_list", HashMap.class)) != null;
        if (z) {
            try {
                if (C335981SqK.LIZ.isEmpty()) {
                    SettingsManager.LIZLLL().getClass();
                    HashMap map2 = (HashMap) SettingsManager.LJII("choose_phone_country_list", HashMap.class);
                    if (map2 != null) {
                        for (String str : map2.keySet()) {
                            List list = (List) map2.get(str);
                            if (list != null) {
                                Gson gson = C335981SqK.LIZIZ;
                                C335981SqK.LIZ.put(str, (List) gson.LJII(gson.LJIILL(list), new TypeToken<List<? extends PhoneCountryData>>() { // from class: X.1SqL
                                }.getType()));
                            }
                        }
                    }
                }
                phoneCountryCodeResponse = new PhoneCountryCodeResponse(C335981SqK.LIZ);
            } catch (Throwable unused2) {
                phoneCountryCodeResponse = new PhoneCountryCodeResponse(C335981SqK.LIZ);
            }
            HashMap<String, List<PhoneCountryData>> map3 = phoneCountryCodeResponse.map;
            Map map4 = 1beu.LIZ;
            ArrayList arrayList = new ArrayList();
            abstractCollection = arrayList;
            if (map3 != null) {
                abstractCollection = arrayList;
                if (!map3.isEmpty()) {
                    for (String str2 : map3.keySet()) {
                        List<PhoneCountryData> list2 = map3.get(str2);
                        if (list2 != null && !list2.isEmpty()) {
                            for (PhoneCountryData phoneCountryData : list2) {
                                String str3 = phoneCountryData.displayname;
                                if (str3 != null && phoneCountryData.key != null && (!TextUtils.isEmpty(str3) || !TextUtils.isEmpty(phoneCountryData.key))) {
                                    LinkedHashMap linkedHashMap = (LinkedHashMap) 1beu.LIZ;
                                    if (linkedHashMap.get(phoneCountryData.key) != null) {
                                        Integer num = (Integer) linkedHashMap.get(phoneCountryData.key);
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append('+');
                                        sbLIZ.append(phoneCountryData.code);
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        String str4 = phoneCountryData.displayname;
                                        if (str4 == null) {
                                            str4 = "";
                                        }
                                        if (num != null) {
                                            int iIntValue = num.intValue();
                                            String upperCase = String.valueOf(05pX.LJLLLLLL(phoneCountryData.en)).toUpperCase(Locale.ROOT);
                                            upperCase.toString();
                                            arrayList.add(new 1c3g(iIntValue, upperCase, str2, strLIZIZ, str4));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    int size = arrayList.size();
                    abstractCollection = arrayList;
                    if (size > 1) {
                        03S3.LJJ(new AComparatorS38S0000000_35_I1(0), arrayList);
                        abstractCollection = arrayList;
                    }
                }
            }
        } else {
            abstractCollection = 1c3g.countries;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(abstractCollection, 10));
        for (1c3g r10 : abstractCollection) {
            if (Intrinsics.LJI(r10.alpha2, "NU")) {
                r10 = r10.copy(i, r10.nameIndex, r10.alpha2, r10.code, i == 2131840869 ? "" : r10.countryName);
            }
            arrayList2.add(r10);
        }
        1c3g.countries = C0GNW.copyOf((Collection) arrayList2);
    }
}
