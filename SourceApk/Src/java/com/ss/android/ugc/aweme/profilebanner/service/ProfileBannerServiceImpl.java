package com.ss.android.ugc.aweme.profilebanner.service;

import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.04oZ;
import X.04qb;
import X.05b0;
import X.06Zk;
import X.C0L5P;
import X.C71450KnM;
import X.C71460KnN;
import X.C71470KnO;
import X.C71480KnP;
import X.C71490KnQ;
import X.C71510KnS;
import X.C71580KnZ;
import X.C71620Knd;
import X.C71630Kne;
import X.C71640Knf;
import X.C71680Knj;
import X.InterfaceC71660Knh;
import X.InterfaceC71720Knn;
import android.view.ViewGroup;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profilebanner.IProfileBannerService;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBannerServiceImpl implements IProfileBannerService {
    public final 02zH LIZ = 02zF.LIZJ(new C71450KnM());
    public final 02zH LIZIZ = 02zF.LIZJ(new C71460KnN());

    @Override // com.ss.android.ugc.aweme.profilebanner.IProfileBannerService
    public final void LIZ(ComponentFragment componentFragment, ViewGroup viewGroup, C71470KnO c71470KnO) {
        05b0 r7 = C71480KnP.LIZ;
        r7.LJIIIZ((Object) null, "ProfileBanner", "init");
        C71490KnQ c71490KnQ = (C71490KnQ) this.LIZIZ.getValue();
        C71510KnS c71510KnS = (C71510KnS) this.LIZ.getValue();
        if (c71510KnS != null) {
            c71490KnQ.getClass();
            c71510KnS.LIZ(componentFragment, viewGroup, c71470KnO);
        }
        final C71580KnZ c71580KnZ = (C71580KnZ) c71490KnQ.LIZ.getValue();
        C71620Knd c71620Knd = new C71620Knd(c71490KnQ, c71510KnS, componentFragment);
        final C71630Kne c71630Kne = new C71630Kne(c71490KnQ, c71510KnS);
        c71580KnZ.getClass();
        r7.LJIIIZ((Object) null, "ProfileBanner", "start fetch and register signal");
        if (PopupManager.LJII()) {
            r7.LJIIIZ((Object) null, "ProfileBanner", "hasPopupShowing, not show platform banner");
            C0L5P.LIZ(null, "show_dialog", null, false);
        } else {
            03SV r0 = c71580KnZ.LIZLLL;
            if (r0 != null) {
                03SW.LIZJ(r0, (CancellationException) null);
            }
            03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
            c71580KnZ.LIZLLL = r2;
            040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C71640Knf(c71580KnZ, c71620Knd, null), 3);
        }
        04oZ.LIZIZ.LJI(04qb.PROFILE_BANNER, new 06Zk() { // from class: X.0Kng
            public final void LIZ(0JiB r3, String str, n nVar, Map<String, Object> map) {
                c71580KnZ.LIZ(r3, str, nVar, c71630Kne);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.profilebanner.IProfileBannerService
    public final ViewGroup LIZIZ() {
        return ((C71510KnS) this.LIZ.getValue()).LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.profilebanner.IProfileBannerService
    public final void LIZJ(final C71680Knj c71680Knj) {
        final C71510KnS c71510KnS = (C71510KnS) this.LIZ.getValue();
        CopyOnWriteArrayList<InterfaceC71660Knh> copyOnWriteArrayList = c71510KnS.LIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<InterfaceC71660Knh> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (it.next().getTemplateType() == c71680Knj.LIZJ) {
                    return;
                }
            }
        }
        c71510KnS.LIZ.add(c71680Knj);
        try {
            c71680Knj.LIZ = new InterfaceC71720Knn() { // from class: X.0Kno
                @Override // X.InterfaceC71720Knn
                public final void LIZ(ProfileBannerInfoModel profileBannerInfoModel, String str) {
                    05b0 r0 = C71480KnP.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("provider reportDismiss: key=");
                    sbLIZ.append(profileBannerInfoModel.bannerKey);
                    C71480KnP.LIZ(02y4.LIZIZ(sbLIZ));
                    c71510KnS.LIZIZ(c71680Knj, profileBannerInfoModel, str);
                }

                @Override // X.InterfaceC71720Knn
                public final void LIZIZ(ProfileBannerInfoModel profileBannerInfoModel, String str, boolean z) {
                    05b0 r0 = C71480KnP.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("provider reportClick: key=");
                    sbLIZ.append(profileBannerInfoModel.bannerKey);
                    sbLIZ.append(", clickMethod=");
                    sbLIZ.append(str);
                    C71480KnP.LIZ(02y4.LIZIZ(sbLIZ));
                    C71510KnS c71510KnS2 = c71510KnS;
                    InterfaceC71660Knh interfaceC71660Knh = c71680Knj;
                    c71510KnS2.getClass();
                    if (profileBannerInfoModel.dismissAfterClick) {
                        ViewGroup viewGroup = c71510KnS2.LIZIZ;
                        if (viewGroup != null) {
                            00fM.LJJJI(viewGroup);
                        }
                        c71510KnS2.LIZIZ(interfaceC71660Knh, profileBannerInfoModel, str);
                    }
                    047M.LJI().execute(new 1TmG(profileBannerInfoModel, z ? "positive_click" : "negative_click", str));
                }
            };
        } catch (Exception e) {
            05b0 r0 = C71480KnP.LIZ;
            C71480KnP.LIZIZ("inject reporter error: " + e);
        }
        05b0 r02 = C71480KnP.LIZ;
        C71480KnP.LIZ("registeredProviders:" + c71510KnS.LIZ + ", this:" + c71510KnS + ", count:" + c71510KnS.LIZ.size());
    }

    @Override // com.ss.android.ugc.aweme.profilebanner.IProfileBannerService
    public final void destroy() {
        C71580KnZ c71580KnZ = (C71580KnZ) ((C71490KnQ) this.LIZIZ.getValue()).LIZ.getValue();
        03SV r1 = c71580KnZ.LIZLLL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        c71580KnZ.LIZLLL = null;
        04oZ r12 = 04oZ.LIZIZ;
        04qb r0 = 04qb.PROFILE_BANNER;
        r12.LJII(r0);
        r12.LIZJ(r0);
        ((C71510KnS) this.LIZ.getValue()).LIZJ();
    }
}
