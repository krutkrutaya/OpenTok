package com.ss.android.ugc.aweme.tag.viewmodel;

import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03z4;
import X.055q;
import X.06Kn;
import X.07Pa;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0aVU;
import X.15xL;
import X.C06290U1b;
import X.C0U1Z;
import X.C117670e9v;
import X.C131800elo;
import X.C150590fb1;
import X.C150610fb3;
import X.C152270fdj;
import X.C152460fe2;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTagSearchListViewModel extends AssemListViewModel<C150610fb3, 07QX, Boolean> {
    public final 055q LL = new 055q(true, new 08ur(this, C152270fdj.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(350));
    public final 03FD LLJJIJIIJIL;
    public List<? extends 07QX> LLJJIJIL;
    public final 02zH LLJJJ;
    public String LLJJJIL;
    public int LLJJJJ;
    public final Set<String> LLJJJJJIL;

    public VideoTagSearchListViewModel() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        this.LLJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(349));
        this.LLJJJIL = "";
        this.LLJJJJJIL = new LinkedHashSet();
    }

    public static IMUser Ka3(SugExtraInfo sugExtraInfo) {
        IMUser iMUser = new IMUser();
        iMUser.setUid(sugExtraInfo.getUserId());
        iMUser.setSecUid(sugExtraInfo.getSecUserId());
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(sugExtraInfo.getUserAvatarUri());
        urlModel.setUrlList(0304.LJIIJJI(new String[]{sugExtraInfo.getUserAvatarUri(), sugExtraInfo.getUserAvatarUri()}));
        iMUser.setAvatarThumb(urlModel);
        iMUser.setFollowStatus(sugExtraInfo.getFollowStatus());
        iMUser.setNickName(sugExtraInfo.getUsername());
        iMUser.setUniqueId(sugExtraInfo.getUserNickname());
        iMUser.setCustomVerify(sugExtraInfo.isVerifiedUser() ? "verified" : "");
        iMUser.setSearchIsBusinessAccount(sugExtraInfo.isBusinessAccount());
        return iMUser;
    }

    public final C152270fdj La3() {
        C152270fdj c152270fdj = (C152270fdj) this.LL.getValue();
        return c152270fdj == null ? new C152270fdj(null, null, 0, null, null, 31, null) : c152270fdj;
    }

    public final 0Jt1<Boolean> Ma3(boolean z) {
        SugExtraInfo sugExtraInfo;
        SugExtraInfo sugExtraInfo2;
        String aid;
        try {
            ISearchUserService iSearchUserService = (ISearchUserService) this.LLJJIJI.getValue();
            if (iSearchUserService != null) {
                Aweme aweme = La3().getAweme();
                SearchUserSugResponse searchUserSugResponseLIZJ = iSearchUserService.LIZJ(new C117670e9v(4L, (aweme == null || (aid = aweme.getAid()) == null) ? null : Long.valueOf(CastLongProtector.parseLong(aid)), this.LLJJJIL, "at_user", 03SI.LLIIL((HashSet) this.LLJJJ.getValue()), ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, 128));
                if (searchUserSugResponseLIZJ != null) {
                    ArrayList arrayList = new ArrayList();
                    List<SearchSugEntity> list = searchUserSugResponseLIZJ.sugList;
                    if (list != null && (!list.isEmpty())) {
                        if (z) {
                            this.LLJJJJ = 0;
                        }
                        boolean z2 = false;
                        boolean z3 = false;
                        for (SearchSugEntity searchSugEntity : list) {
                            if (z) {
                                ISearchUserService iSearchUserService2 = (ISearchUserService) this.LLJJIJI.getValue();
                                if (iSearchUserService2 != null && iSearchUserService2.LIZLLL()) {
                                    if (!z2 && (sugExtraInfo2 = searchSugEntity.sugExtraInfo) != null && sugExtraInfo2.getHasUserRelation()) {
                                        arrayList.add(new 0aVU(030C.LIZ().getString(2131837030)));
                                        z2 = true;
                                    }
                                    if (!z3 && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && !sugExtraInfo.getHasUserRelation()) {
                                        arrayList.add(new 0aVU(030C.LIZ().getString(2131827469)));
                                        z3 = true;
                                    }
                                } else if (!z3) {
                                    arrayList.add(new 0aVU(030C.LIZ().getString(2131827469)));
                                    z3 = true;
                                }
                            }
                            SugExtraInfo sugExtraInfo3 = searchSugEntity.sugExtraInfo;
                            if (sugExtraInfo3 != null) {
                                IMUser iMUserKa3 = Ka3(sugExtraInfo3);
                                C152460fe2 c152460fe2 = new C152460fe2(iMUserKa3, this.LLJJJIL, new C150590fb1(searchSugEntity, searchUserSugResponseLIZJ.requestId));
                                String uid = iMUserKa3.getUid();
                                if (uid != null) {
                                    ((HashSet) this.LLJJJ.getValue()).add(uid);
                                }
                                if (!this.LLJJIJIIJIL.contains(iMUserKa3)) {
                                    arrayList.add(c152460fe2);
                                    this.LLJJJJ++;
                                }
                            }
                        }
                        try {
                            C131800elo.LIZ("trending_show", new AwS359S0200000_18_I1(searchUserSugResponseLIZJ, this, 116));
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    if (searchUserSugResponseLIZJ.LIZ()) {
                        return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Boolean.TRUE, arrayList, 1);
                    }
                    0Jt1.LIZ.getClass();
                    return new C0U1Z(arrayList);
                }
            }
            0Jt3 r0 = 0Jt1.LIZ;
            Exception exc = new Exception();
            r0.getClass();
            return new C06290U1b(exc);
        } catch (Exception e) {
            0Jt3 r02 = 0Jt1.LIZ;
            Exception exc2 = new Exception(e);
            r02.getClass();
            return new C06290U1b(exc2);
        }
    }

    public final 06Kn defaultState() {
        return new C150610fb3(new Pair(03FD.INSTANCE, ""), new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 317));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Boolean) obj).booleanValue();
        return Ma3(false);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Boolean>> r2) {
        ((HashSet) this.LLJJJ.getValue()).clear();
        return Ma3(true);
    }
}
