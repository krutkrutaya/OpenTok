package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.SearchUserList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1B9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9C extends C1BGW<C266691BGd> implements C1BTU {
    public C1B9C() {
        LJIIJ(new 0GZy<SearchUser, SearchUserList>() { // from class: X.1BGd
            public final int LJIJI() {
                return 0;
            }

            /* renamed from: LJJI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public final void handleData(SearchUserList searchUserList) {
                Object obj;
                User user;
                super.LJIJJ(searchUserList);
                List<SearchUser> list = searchUserList.userList;
                boolean zLIZIZ = 03SA.LIZIZ(list);
                ((07bu) this).mIsNewDataEmpty = zLIZIZ;
                boolean z = false;
                if (zLIZIZ) {
                    int i = ((07bu) this).mListQueryType;
                    if (i == 1) {
                        ((07ZW) this).mData = searchUserList;
                        LJIILJJIL();
                        Object obj2 = ((07ZW) this).mData;
                        if (obj2 != null) {
                            ((SearchUserList) obj2).hasMore = false;
                            return;
                        }
                        return;
                    }
                    if (i != 4 || (obj = ((07ZW) this).mData) == null) {
                        return;
                    }
                    SearchUserList searchUserList2 = (SearchUserList) obj;
                    if (searchUserList.hasMore && ((SearchUserList) obj).hasMore) {
                        z = true;
                    }
                    searchUserList2.hasMore = z;
                    if (((SearchUserList) obj).hasMore) {
                        ((SearchUserList) obj).cursor = searchUserList.cursor;
                        return;
                    }
                    return;
                }
                for (SearchUser searchUser : list) {
                    searchUser.mGlobalDoodleConfig = ((SearchApiResult) searchUserList).globalDoodleConfig;
                    if (!searchUser.isDynamicCard() && (user = searchUser.user) != null) {
                        user.setRequestId(((0GZy) this).LLJL);
                    }
                    searchUser.logPb = ((SearchApiResult) searchUserList).logPb;
                }
                int i2 = ((07bu) this).mListQueryType;
                if (i2 == 1) {
                    ((07ZW) this).mData = searchUserList;
                    searchUserList.userList = new ArrayList();
                    LJJ(list);
                } else if (i2 == 4) {
                    LJIIL(list);
                    Object obj3 = ((07ZW) this).mData;
                    SearchUserList searchUserList3 = (SearchUserList) obj3;
                    if (searchUserList.hasMore && ((SearchUserList) obj3).hasMore) {
                        z = true;
                    }
                    searchUserList3.hasMore = z;
                    ((SearchUserList) obj3).cursor = searchUserList.cursor;
                }
            }

            public final boolean isHasMore() {
                Object obj = ((07ZW) this).mData;
                return obj != null && ((SearchUserList) obj).hasMore;
            }

            public final void loadMoreList(Object... objArr) {
                int iIntValue = objArr.length > 3 ? ((Integer) objArr[3]).intValue() : 0;
                C15290E5r c15290E5r = objArr.length > 4 ? (C15290E5r) objArr[4] : null;
                String strLJIILL = LJIILL(new Object[]{objArr});
                long j = isDataEmpty() ? 0 : ((SearchUserList) ((07ZW) this).mData).cursor;
                String str = ((0GZy) this).LLJLL;
                if (str == null) {
                    str = "";
                }
                String strLJIJ = LJIJ();
                int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
                String str2 = ((0GZy) this).LLJLIL;
                SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
                String sugUserId = searchResultParam != null ? searchResultParam.getSugUserId() : null;
                SearchResultParam searchResultParam2 = ((0GZy) this).LLJJIJIL;
                String isRichSug = searchResultParam2 != null ? searchResultParam2.getIsRichSug() : null;
                String str3 = ((0GZy) this).LLJZ;
                Fragment fragmentLJIILLIIL = LJIILLIIL();
                WeakReference weakReference = ((0GZy) this).LLJJJIL;
                String strLIZ = 0PBU.LIZ(weakReference != null ? (Context) weakReference.get() : null, fragmentLJIILLIIL, ((0GZy) this).LLJJIJIL);
                Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
                SearchResultParam searchResultParam3 = ((0GZy) this).LLJJIJIL;
                String sugGenerateType = searchResultParam3 != null ? searchResultParam3.getSugGenerateType() : null;
                IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, str2, "", i, iIntValue, str, str3, j, 10, strLJIJ, null, null, sugUserId, isRichSug, null, "", null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, null, null, null, null, null, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r, null, 02y9.LJII());
                C266811BGp c266811BGp = new C266811BGp(this, searchRequestParam);
                c266811BGp.LLJJIJI = searchRequestParam.LIZIZ;
                ((0GZy) this).LLJJJJ = c266811BGp;
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266811BGp, 0);
            }

            public final void refreshList(Object... objArr) {
                int iIntValue = objArr.length > 3 ? ((Integer) objArr[3]).intValue() : 0;
                C15290E5r c15290E5r = objArr.length > 4 ? (C15290E5r) objArr[4] : null;
                String strLJIILL = LJIILL(new Object[]{objArr});
                String strLJIJ = LJIJ();
                int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
                String str = ((0GZy) this).LLJLIL;
                SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
                String sugUserId = searchResultParam != null ? searchResultParam.getSugUserId() : null;
                SearchResultParam searchResultParam2 = ((0GZy) this).LLJJIJIL;
                String isRichSug = searchResultParam2 != null ? searchResultParam2.getIsRichSug() : null;
                String str2 = ((0GZy) this).LLJZ;
                02zH r2 = 0RCz.LJ;
                String strLIZJ = 0RD4.LIZ().LIZJ();
                Fragment fragmentLJIILLIIL = LJIILLIIL();
                WeakReference weakReference = ((0GZy) this).LLJJJIL;
                String strLIZ = 0PBU.LIZ(weakReference != null ? (Context) weakReference.get() : null, fragmentLJIILLIIL, ((0GZy) this).LLJJIJIL);
                Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
                SearchResultParam searchResultParam3 = ((0GZy) this).LLJJIJIL;
                String sugGenerateType = searchResultParam3 != null ? searchResultParam3.getSugGenerateType() : null;
                long j = 09Bo.LJI().cN1().LIZJ().LL;
                String strLIZ2 = 09wW.LIZ();
                IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, str, "", i, iIntValue, "", str2, 0L, 10, strLJIJ, null, null, sugUserId, isRichSug, null, strLIZJ, null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, Long.valueOf(j), null, strLIZ2, null, null, iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null, null, null, 0, 0, 0, false, c15290E5r, null, C0FPA.LIZ(((0GZy) this).LLJJIJIL));
                C266811BGp c266811BGp = new C266811BGp(this, searchRequestParam);
                c266811BGp.LLJJIJI = searchRequestParam.LIZIZ;
                ((0GZy) this).LLJJJJ = c266811BGp;
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266811BGp, 0);
            }
        });
    }

    @Override // X.C1BTU
    public final boolean LJ() {
        07bu r0 = ((07W2) this).LL;
        return r0 != null && r0.isHasMore();
    }

    @Override // X.C1BTU
    public final /* bridge */ /* synthetic */ 07bu LJFF() {
        return ((07W2) this).LL;
    }

    @Override // X.C1BGW, X.C1BTU
    public final void LJIIIZ(String str) {
        0GZy r0 = ((07W2) this).LL;
        if (r0 != null) {
            r0.LLJLIL = str;
        }
    }
}
