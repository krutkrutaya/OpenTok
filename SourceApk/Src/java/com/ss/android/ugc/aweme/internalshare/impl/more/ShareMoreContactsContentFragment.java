package com.ss.android.ugc.aweme.internalshare.impl.more;

import X.00fM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.086T;
import X.0MyA;
import X.0Pq3;
import X.0QrY;
import X.0Qzs;
import X.0R2r;
import X.0trp;
import X.13b8;
import X.1KVr;
import X.1KWu;
import X.C09pC;
import X.C1TXJ;
import X.C1VBH;
import X.C1VCW;
import X.C1VCX;
import X.C320621VCq;
import X.C320641VCs;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShareMoreContactsContentFragment extends Fragment implements 0Qzs, 13b8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyOiBiICHELIOSIjJGshJj02ZhYkKD02BSo+LAw8JjEtKjsgCyoiPSo9PAM+KCg+LSs4";
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 347));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 346));
    public C1VCW LLJJIJIIJIL = C1VCX.LIZ();
    public ShareMorePanelBehavior<View> LLJJIJIL;
    public TuxShareMorePanelBehavior<View> LLJJJ;

    public final C320641VCs LY() {
        return (C320641VCs) this.LLJJIJI.getValue();
    }

    public final C320621VCq MY() {
        return (C320621VCq) this.LL.getValue();
    }

    public final void V1(SharePackage sharePackage) {
        MY().LIZ.LIZ = sharePackage;
        LY().V1(sharePackage);
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
        LY().Xo0(z);
    }

    public final void Zy(boolean z) {
        LY().Zy(true);
    }

    public final void aa(boolean z) {
        LY().aa(z);
    }

    public final void gn(boolean z) {
        LY().gn(z);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1VBH.LIZIZ("more_share_dialog");
        if (0R2r.LIZ()) {
            String string = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            IInternalShareApi.LIZ.getClass();
            0MyA r1 = 086T.LIZ().LIZ();
            String str = MY().LIZJ.LLJJJIL;
            if (string == null) {
                string = "";
            }
            r1.LJIILJJIL(str, string);
        }
        LY().onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562860, layoutInflater, viewGroup, false);
        ViewStub viewStub = (ViewStub) viewXe.findViewById(2131392242);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
            viewStub.setLayoutResource(2131562652);
            00fM.LJLJLLL(viewStub);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        LinkedHashMap linkedHashMapLJIIJ;
        1KVr r0;
        super.onDestroy();
        LY().onDestroy();
        0Pq3 r02 = 0QrY.LIZ;
        if (r02 != null) {
            r02.report();
        }
        0QrY.LIZ = null;
        if (C1TXJ.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("session_id", MY().LIZJ.LLJJJIL);
            String string = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            if (string == null) {
                string = "";
            }
            linkedHashMap.put("enter_from", string);
            linkedHashMap.put(Scene.SCENE_SERVICE, "share_panel");
            ISocialSearchService.LIZ.getClass();
            ISocialSearchService iSocialSearchServiceLIZ = 1KWu.LIZ();
            if (iSocialSearchServiceLIZ != null && (r0 = iSocialSearchServiceLIZ.LJ()) != null) {
                r0.H7(linkedHashMap);
            }
        }
        if (0R2r.LIZ()) {
            String string2 = ((BaseSharePackage) this.LLJJIJIIJIL.LIZ).extras.getString("enter_from");
            IInternalShareApi.LIZ.getClass();
            0MyA r3 = 086T.LIZ().LIZ();
            String str = MY().LIZJ.LLJJJIL;
            if (string2 == null) {
                string2 = "";
            }
            r3.LJIJJLI(MY().LIZJ.LLJJJ, str, string2, MY().LIZJ.Ma3());
        }
        0trp r5 = MY().LIZJ.LLJJJJ;
        if (r5 != null) {
            synchronized (r5) {
                Long l = r5.LIZLLL;
                String str2 = r5.LJ;
                if (l == null || str2 == null) {
                    linkedHashMapLJIIJ = null;
                } else {
                    Pair[] pairArr = new Pair[6];
                    pairArr[0] = new Pair("session_id", str2);
                    pairArr[1] = new Pair(Scene.SCENE_SERVICE, "share_panel");
                    pairArr[2] = new Pair("search_keyword", r5.LJII);
                    pairArr[3] = new Pair("has_selection", String.valueOf(r5.LJFF > 0));
                    pairArr[4] = new Pair("query_count", String.valueOf(r5.LJI));
                    long jLongValue = ((Number) r5.LIZJ.invoke()).longValue() - l.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    pairArr[5] = new Pair("duration", String.valueOf(jLongValue));
                    linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
                }
                r5.LIZLLL = null;
                r5.LJ = null;
                r5.LJFF = 0;
                r5.LJI = 0;
                r5.LJII = "";
                r5.LJIIIIZZ = null;
                r5.LJIIIZ = null;
            }
            if (linkedHashMapLJIIJ != null) {
                try {
                    r5.LIZIZ.sendEvent("social_search_session_outcome", linkedHashMapLJIIJ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final void onDestroyView() {
        LY().onDestroyView();
        super.onDestroyView();
    }

    public final void onStart() {
        super.onStart();
        LY().onStart();
    }

    public final void onStop() {
        super.onStop();
        LY().onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C1VBH.LIZ(view.findViewById(2131368703), "more_share_dialog");
        LY().onViewCreated(view, bundle);
    }
}
