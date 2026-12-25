package Y;

import X.02y4;
import X.030D;
import X.030F;
import X.03CB;
import X.03KJ;
import X.04Ua;
import X.C112J;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashVm;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AkS472S0100000_28_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS472S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS472S0100000_28_I1 akS472S0100000_28_I1, Object obj) {
        SlashApiResponse slashApiResponse = (SlashApiResponse) obj;
        SlashPage slashPage = slashApiResponse.page;
        if (slashPage == null) {
            return slashApiResponse;
        }
        SlashPage slashPageNormalizePageInfoWithFirstChunk$slash_release = slashPage.normalizePageInfoWithFirstChunk$slash_release((PageInfo) ((03KJ) akS472S0100000_28_I1.l0).element);
        if (((03KJ) akS472S0100000_28_I1.l0).element == null && slashPageNormalizePageInfoWithFirstChunk$slash_release.getPageInfo() != null) {
            ((03KJ) akS472S0100000_28_I1.l0).element = slashPageNormalizePageInfoWithFirstChunk$slash_release.getPageInfo();
        }
        return slashPageNormalizePageInfoWithFirstChunk$slash_release != slashPage ? slashApiResponse.copy(slashPageNormalizePageInfoWithFirstChunk$slash_release, slashApiResponse.headers) : slashApiResponse;
    }

    public static final Object apply$1(AkS472S0100000_28_I1 akS472S0100000_28_I1, Object obj) {
        Map nodes;
        Map nodes2;
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleMt;
        k kVarLJJIIJ;
        n nVarLJIILL;
        n nVarLJJIJIIJI;
        k kVarLJJIIJ2;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        k kVarLJJIIJ3;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule2;
        SlashApiResponse slashApiResponse = (SlashApiResponse) obj;
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) akS472S0100000_28_I1.l0;
        SlashPage slashPage = slashApiResponse.page;
        poiUgcSlashSectionAssem.getClass();
        Set setKeySet = null;
        if (slashPage != null && (nodes2 = slashPage.getNodes()) != null) {
            Iterator<T> it2 = PoiUgcSlashSectionAssem.LLLILZJ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String str = (String) it2.next();
                    poiUgcSlashSectionModuleMt = PoiUgcSlashSectionAssem.Mt((Node) nodes2.get(str), str);
                    if (poiUgcSlashSectionModuleMt != null) {
                        break;
                    }
                } else {
                    for (Map.Entry entry : nodes2.entrySet()) {
                        String str2 = (String) entry.getKey();
                        Node node = (Node) entry.getValue();
                        poiUgcSlashSectionModuleMt = PoiUgcSlashSectionAssem.Mt(node, str2);
                        if (poiUgcSlashSectionModuleMt == null) {
                            n nVar = node.data;
                            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("page_data")) != null && (kVarLJJIIJ instanceof n) && (nVarLJIILL = kVarLJJIIJ.LJIILL()) != null && (nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("nodes")) != null) {
                                Iterator<T> it3 = PoiUgcSlashSectionAssem.LLLILZJ.iterator();
                                while (it3.hasNext()) {
                                    n nVarLJJIJIIJI2 = nVarLJJIJIIJI.LJJIJIIJI((String) it3.next());
                                    if (nVarLJJIJIIJI2 != null && (kVarLJJIIJ3 = nVarLJJIJIIJI2.LJJIIJ("data")) != null) {
                                        try {
                                            04Ua.LIZ.getClass();
                                            poiUgcSlashSectionModule2 = (PoiUgcSlashSectionModule) 04Ua.LIZ(kVarLJJIIJ3, PoiUgcSlashSectionModule.class);
                                            030D.constructor-impl(poiUgcSlashSectionModule2);
                                        } catch (Throwable th) {
                                            poiUgcSlashSectionModule2 = new 030F(th);
                                            030D.constructor-impl(poiUgcSlashSectionModule2);
                                        }
                                        if (!030D.isFailure-impl(poiUgcSlashSectionModule2) && poiUgcSlashSectionModule2 != null) {
                                            return poiUgcSlashSectionModule2;
                                        }
                                    }
                                }
                                Iterator it4 = nVarLJJIJIIJI.entrySet().iterator();
                                while (it4.hasNext()) {
                                    k kVar = (k) ((Map.Entry) it4.next()).getValue();
                                    kVar.getClass();
                                    if (kVar instanceof n) {
                                        n nVarLJIILL2 = kVar.LJIILL();
                                        k kVarLJJIIJ4 = nVarLJIILL2.LJJIIJ("sub_type");
                                        if (Intrinsics.LJI((kVarLJJIIJ4 == null || !(kVarLJJIIJ4 instanceof q)) ? null : kVarLJJIIJ4.LJIJJ(), "poi_ugc_slash_section") && (kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("data")) != null) {
                                            try {
                                                04Ua.LIZ.getClass();
                                                poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) 04Ua.LIZ(kVarLJJIIJ2, PoiUgcSlashSectionModule.class);
                                                030D.constructor-impl(poiUgcSlashSectionModule);
                                            } catch (Throwable th2) {
                                                poiUgcSlashSectionModule = new 030F(th2);
                                                030D.constructor-impl(poiUgcSlashSectionModule);
                                            }
                                            if (!030D.isFailure-impl(poiUgcSlashSectionModule) && poiUgcSlashSectionModule != null) {
                                                return poiUgcSlashSectionModule;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return poiUgcSlashSectionModuleMt;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("section module missing in raw page nodes=");
        SlashPage slashPage2 = slashApiResponse.page;
        if (slashPage2 != null && (nodes = slashPage2.getNodes()) != null) {
            setKeySet = nodes.keySet();
        }
        sbLIZ.append(setKeySet);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static final Object apply$2(AkS472S0100000_28_I1 akS472S0100000_28_I1, Object obj) {
        return ((Function1) akS472S0100000_28_I1.l0).invoke(obj);
    }

    public static final Object apply$3(AkS472S0100000_28_I1 akS472S0100000_28_I1, Object obj) {
        SlashVm slashVm = (SlashVm) akS472S0100000_28_I1.l0;
        return slashVm.Oa3((C112J) obj, slashVm.LLJJIJIIJIL);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}
