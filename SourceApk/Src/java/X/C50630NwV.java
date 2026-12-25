package X;

import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugTireCacheManager$getSugCacheWitPrefixFromDb$1", f = "SugTireCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50630NwV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Gky LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50630NwV(String str, 0Gky r3, 03z4<? super C50630NwV> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C50630NwV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZJ;
        02xm.LIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        String lowerCase = this.LL.toLowerCase(Locale.ROOT);
        int iLIZ = 0R9R.LIZ();
        if (((Number) C50360Nw4.LIZ.getValue()).intValue() == 1) {
            List listLIZ = 0r6v.LIZ.LIZ(lowerCase);
            0H7h r0 = 0H7h.LIZ;
            03FD r7 = 0H7h.LIZJ(0, this.LL);
            if (r7 == null) {
                r7 = 03FD.INSTANCE;
            }
            if (0H3m.LIZ()) {
                03SV r02 = 0Gvf.LIZ;
                listLIZJ = 0Gvf.LIZJ(iLIZ, this.LL);
            } else {
                listLIZJ = 03FD.INSTANCE;
            }
            SearchSugResponse searchSugResponse = 0Gfx.LIZ;
            List listLJ = 0Gfx.LJ(iLIZ, this.LL, 0304.LJIIJJI(new List[]{r7, listLIZJ, listLIZ}));
            SearchSugResponse searchSugResponse2 = new SearchSugResponse();
            String str = this.LL;
            searchSugResponse2.sugList = listLJ;
            searchSugResponse2.LLJJIJIIJIL = str;
            if (((ArrayList) listLJ).size() >= 0R94.LIZ()) {
                this.LLJJIJI.LIZ(searchSugResponse2);
            } else {
                this.LLJJIJI.getClass();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
            return unit;
        }
        03KJ r3 = new 03KJ();
        r3.element = new SearchSugResponse();
        List listLIZ2 = 0r6v.LIZ.LIZ(lowerCase);
        03KK r5 = new 03KK();
        Iterator it2 = ((ArrayList) listLIZ2).iterator();
        while (it2.hasNext()) {
            SearchSugEntity searchSugEntity = (SearchSugEntity) it2.next();
            if (r5.element >= iLIZ) {
                break;
            }
            int length = this.LL.length();
            String str2 = searchSugEntity.content;
            int length2 = (str2 != null ? str2.length() : 0) - 1;
            if (length >= 0 && length <= length2) {
                Position position = new Position();
                position.setBegin(length);
                position.setEnd(length2);
                searchSugEntity.highLightPositions = 0304.LJIILJJIL(new Position[]{position});
            }
            if (searchSugEntity.sugExtraInfo == null) {
                searchSugEntity.sugExtraInfo = new SugExtraInfo();
            }
            SearchSugResponse searchSugResponse3 = (SearchSugResponse) r3.element;
            if (searchSugResponse3.sugList == null) {
                searchSugResponse3.sugList = new ArrayList();
            }
            List list = ((SearchSugResponse) r3.element).sugList;
            if (list != null) {
                Boolean.valueOf(list.add(searchSugEntity));
            }
            r5.element++;
        }
        List list2 = ((SearchSugResponse) r3.element).sugList;
        if ((list2 != null ? list2.size() : 0) >= 0R94.LIZ()) {
            SearchSugResponse searchSugResponse4 = (SearchSugResponse) r3.element;
            searchSugResponse4.LLJJIJIIJIL = this.LL;
            this.LLJJIJI.LIZ(searchSugResponse4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
            return unit2;
        }
        0H7h r03 = 0H7h.LIZ;
        List listLIZJ2 = 0H7h.LIZJ(r5.element, this.LL);
        if (listLIZJ2 != null) {
            for (Object obj2 : listLIZJ2) {
                if (r5.element < iLIZ) {
                    SearchSugResponse searchSugResponse5 = (SearchSugResponse) r3.element;
                    if (searchSugResponse5.sugList == null) {
                        searchSugResponse5.sugList = new ArrayList();
                    }
                    List list3 = ((SearchSugResponse) r3.element).sugList;
                    if (list3 != null) {
                        Boolean.valueOf(list3.add(obj2));
                    }
                    r5.element++;
                }
            }
        }
        List list4 = ((SearchSugResponse) r3.element).sugList;
        if ((list4 != null ? list4.size() : 0) >= 0R94.LIZ()) {
            SearchSugResponse searchSugResponse6 = (SearchSugResponse) r3.element;
            searchSugResponse6.LLJJIJIIJIL = this.LL;
            this.LLJJIJI.LIZ(searchSugResponse6);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
            return unit3;
        }
        if (0H3m.LIZ()) {
            03SV r04 = 0Gvf.LIZ;
            for (SearchSugEntity searchSugEntity2 : 0Gvf.LIZJ(iLIZ - r5.element, this.LL)) {
                if (r5.element < iLIZ) {
                    List list5 = ((SearchSugResponse) r3.element).sugList;
                    if (list5 != null && (!(list5 instanceof Collection) || !list5.isEmpty())) {
                        Iterator it3 = list5.iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI(((SearchSugEntity) it3.next()).content, searchSugEntity2.content)) {
                                break;
                            }
                        }
                    }
                    SearchSugResponse searchSugResponse7 = (SearchSugResponse) r3.element;
                    if (searchSugResponse7.sugList == null) {
                        searchSugResponse7.sugList = new ArrayList();
                    }
                    if (searchSugEntity2.sugExtraInfo == null) {
                        searchSugEntity2.sugExtraInfo = new SugExtraInfo();
                    }
                    List list6 = ((SearchSugResponse) r3.element).sugList;
                    if (list6 != null) {
                        Boolean.valueOf(list6.add(searchSugEntity2));
                    }
                    r5.element++;
                }
            }
        }
        List list7 = ((SearchSugResponse) r3.element).sugList;
        if ((list7 != null ? list7.size() : 0) < 0R94.LIZ()) {
            this.LLJJIJI.getClass();
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
            return unit4;
        }
        SearchSugResponse searchSugResponse8 = (SearchSugResponse) r3.element;
        searchSugResponse8.LLJJIJIIJIL = this.LL;
        this.LLJJIJI.LIZ(searchSugResponse8);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SugTireCacheManager@5e35.getSugCacheWitPrefixFromDb$1");
        return unit5;
    }
}
