package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffBody;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffSection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283791Tiv {
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(738));
    public final Map<Integer, C1TiN<AbstractC283761Tis, 1OVf>> LIZIZ;

    public C283791Tiv(Map<Integer, ? extends C1TiN<AbstractC283761Tis, 1OVf>> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
    }

    public final 1OVf LIZ(SearchBffItem searchBffItem, SearchBffSection searchBffSection) {
        AbstractC283761Tis abstractC283761TisLIZ;
        C1TiN c1TiN = searchBffItem.techType == EnumC283781Tiu.BFF_TECH_TYPE_LYNX.getValue() ? (C1TiN) ((LinkedHashMap) this.LIZIZ).get(-1) : (C1TiN) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(searchBffItem.type));
        if (c1TiN == null || (abstractC283761TisLIZ = c1TiN.LIZ(searchBffItem.data)) == null) {
            return null;
        }
        String str = searchBffItem.id;
        abstractC283761TisLIZ.LIZJ = str;
        abstractC283761TisLIZ.LIZIZ = searchBffItem.type;
        abstractC283761TisLIZ.LIZ = searchBffItem.techType;
        String str2 = searchBffSection.id;
        abstractC283761TisLIZ.LIZLLL = str2;
        abstractC283761TisLIZ.LJ = searchBffSection.type;
        abstractC283761TisLIZ.LJFF = searchBffItem.data;
        1OVf r1 = c1TiN.LIZIZ(abstractC283761TisLIZ, str, str2);
        r1.LL = abstractC283761TisLIZ;
        r1.LLJJIJI = searchBffSection.sectionStyle;
        return r1;
    }

    public final C1TiT LIZIZ(n nVar, 1BqT r21, EComSearchBffResp eComSearchBffResp) {
        List<SearchBffSection> list;
        EComSearchBffResp eComSearchBffResp2 = eComSearchBffResp;
        if (eComSearchBffResp2 == null) {
            try {
                eComSearchBffResp2 = (EComSearchBffResp) GsonProtectorUtils.fromJson((Gson) this.LIZ.getValue(), GsonProtectorUtils.toJson((Gson) this.LIZ.getValue(), nVar), EComSearchBffResp.class);
            } catch (Exception e) {
                03yQ.LJ(e);
                03FD r1 = 03FD.INSTANCE;
                return new C1TiT(r1, r1, 248);
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C284191Tkj c284191Tkj = new C284191Tkj(eComSearchBffResp2.logPb, eComSearchBffResp2.globalDoodleConfig, eComSearchBffResp2.shopCardSkin, eComSearchBffResp2.brandSkin, eComSearchBffResp2.bigSaleSkin, eComSearchBffResp2.skinType);
        EComSearchBffBody eComSearchBffBody = eComSearchBffResp2.bffBody;
        if (eComSearchBffBody != null && (list = eComSearchBffBody.sections) != null) {
            for (SearchBffSection searchBffSection : list) {
                ArrayList arrayList3 = new ArrayList();
                Iterator<T> it2 = searchBffSection.items.iterator();
                while (it2.hasNext()) {
                    1OVf r0 = LIZ((SearchBffItem) it2.next(), searchBffSection);
                    if (r0 != null) {
                        r0.LLJJIJIIJIL = c284191Tkj;
                        arrayList.add(r0);
                        arrayList3.add(r0);
                    }
                }
                arrayList2.add(new C283841Tja(searchBffSection.order, searchBffSection.type, searchBffSection.id, arrayList3, searchBffSection.isSticky, searchBffSection.isDynamicSticky));
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    AbstractC283761Tis abstractC283761Tis = ((1OVf) it3.next()).LL;
                    arrayList4.add(Integer.valueOf(abstractC283761Tis != null ? abstractC283761Tis.LIZIZ : -1));
                }
            }
        }
        return new C1TiT(eComSearchBffResp2, arrayList, arrayList2, eComSearchBffResp2.hasMore, eComSearchBffResp2.cursor, eComSearchBffResp2.sectionCursor, r21, eComSearchBffResp2.logPb);
    }

    public final boolean LIZJ(C283791Tiv c283791Tiv) {
        if (this.LIZIZ.size() == c283791Tiv.LIZIZ.size()) {
            Map<Integer, C1TiN<AbstractC283761Tis, 1OVf>> map = this.LIZIZ;
            if (map.isEmpty()) {
                return true;
            }
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                Class<?> cls = entry.getValue().getClass();
                Object obj = ((LinkedHashMap) c283791Tiv.LIZIZ).get(Integer.valueOf(iIntValue));
                if (!Intrinsics.LJI(cls, obj != null ? obj.getClass() : null)) {
                }
            }
            return true;
        }
        return false;
    }
}
