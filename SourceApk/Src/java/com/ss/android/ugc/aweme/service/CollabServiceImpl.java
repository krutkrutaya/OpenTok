package com.ss.android.ugc.aweme.service;

import X.00fM;
import X.00zJ;
import X.010Q;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.03KJ;
import X.03j7;
import X.06i6;
import X.0CE7;
import X.0Nha;
import X.0QwJ;
import X.0Xrk;
import X.0es9;
import X.0esQ;
import X.0f0Z;
import X.0f7L;
import X.0fOp;
import X.10Pk;
import X.10Q2;
import X.1IpU;
import X.1IpY;
import X.1ScU;
import X.C0AY4;
import X.C0AYL;
import X.C56670Acf;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.api.ICollabApi;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.CollabAuthCheckResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.page.CollabEditPageIntroPanel;
import com.ss.android.ugc.aweme.ui.page.CollabFeedInvitedPanel;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedStatusUpdateViewModel;
import java.util.List;
import java.util.Map;
import koo.y0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CollabServiceImpl implements ICollabService {
    public static volatile /* synthetic */ CollabServiceImpl LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C0AY4());

    public static /* synthetic */ CollabServiceImpl LJIIL() {
        CollabServiceImpl collabServiceImpl;
        CollabServiceImpl collabServiceImpl2 = LIZIZ;
        if (collabServiceImpl2 != null) {
            return collabServiceImpl2;
        }
        synchronized (CollabServiceImpl.class) {
            collabServiceImpl = LIZIZ;
            if (collabServiceImpl == null) {
                collabServiceImpl = new CollabServiceImpl();
                LIZIZ = collabServiceImpl;
            }
        }
        return collabServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZ() {
        y0.LIZ.getClass();
        Keva kevaLIZ = y0.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = kevaLIZ.getLong("collab_keva_value_month_post_cnt", 0L);
        if (jCurrentTimeMillis - kevaLIZ.getLong("collab_keva_value_month_post_prev_time", jCurrentTimeMillis) <= 2592000000L) {
            kevaLIZ.storeLong("collab_keva_value_month_post_cnt", j + 1);
        } else {
            kevaLIZ.storeLong("collab_keva_value_month_post_prev_time", jCurrentTimeMillis);
            kevaLIZ.storeLong("collab_keva_value_month_post_cnt", 0L);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZIZ(02LM r6, 1ScU r7) {
        if (r6 == null) {
            return;
        }
        CollabEditPageIntroPanel collabEditPageIntroPanel = new CollabEditPageIntroPanel();
        collabEditPageIntroPanel.LLJJJJJIL = "video_post_page";
        collabEditPageIntroPanel.LLJJJJLIIL = r7;
        collabEditPageIntroPanel.LLJJL = new 0Nha(collabEditPageIntroPanel);
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = collabEditPageIntroPanel;
        r2.LJIIL(0);
        0esQ r0 = new 0esQ(collabEditPageIntroPanel);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJJIJI = r0;
        tuxSheet.show(r6.getSupportFragmentManager(), "collab_edit_page_intro_panel");
        0fOp.LIZ.getClass();
        0fOp.LJ("video_post_page", "show", "");
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final long LIZJ() {
        y0.LIZ.getClass();
        return y0.LIZ().getLong("collab_keva_value_month_post_limit", C56670Acf.LIZLLL());
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZLLL() {
        try {
            boolean zPush = MethodIDManager.push(137899);
            CollabAuthCheckResponse collabAuthCheckResponse = (CollabAuthCheckResponse) ((ICollabApi) 0f0Z.LIZ.getValue()).checkCollabEntryAuth().execute().LIZIZ;
            if (zPush) {
                MethodIDManager.pop();
            }
            y0 y0Var = y0.LIZ;
            long j = collabAuthCheckResponse.historyFollowerCount;
            long j2 = collabAuthCheckResponse.monthPostCount;
            Long l = collabAuthCheckResponse.monthPostLimit;
            long jLongValue = l != null ? l.longValue() : C56670Acf.LIZLLL();
            Long l2 = collabAuthCheckResponse.followerCountThreshold;
            long jLongValue2 = l2 != null ? l2.longValue() : C56670Acf.LIZJ();
            y0Var.getClass();
            y0.LIZIZ(j, j2, jLongValue, jLongValue2);
        } catch (Exception unused) {
            y0 y0Var2 = y0.LIZ;
            long j3 = 03j7.LJFF().getCurUser().historyMaxFollowerCount;
            long jLIZLLL = C56670Acf.LIZLLL();
            long jLIZJ = C56670Acf.LIZJ();
            y0Var2.getClass();
            y0.LIZIZ(j3, 0L, jLIZLLL, jLIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final boolean LJ() {
        if (!C56670Acf.LIZIZ()) {
            return false;
        }
        y0.LIZ.getClass();
        return System.currentTimeMillis() - y0.LIZ().getLong("collab_keva_value_prev_check_time", 0L) > 86400000;
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final boolean LJFF() {
        String str = CollabEditPageIntroPanel._pnsPageId;
        if (!C56670Acf.LIZIZ()) {
            return false;
        }
        y0.LIZ.getClass();
        02zH r2 = y0.LIZIZ;
        if (Keva.getRepo((String) r2.getValue()).getBoolean("collab_keva_value_intro_shown", false)) {
            return false;
        }
        Keva.getRepo((String) r2.getValue()).storeBoolean("collab_keva_value_intro_shown", true);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final ICollabEventTrackingService LJI() {
        return (ICollabEventTrackingService) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final LiveData LJII(LifecycleRegistry lifecycleRegistry) {
        MutableLiveData<Aweme> mutableLiveData = null;
        try {
            CollabFeedStatusUpdateViewModel collabFeedStatusUpdateViewModelLIZ = C0AYL.LIZ(lifecycleRegistry);
            if (collabFeedStatusUpdateViewModelLIZ == null) {
                return null;
            }
            mutableLiveData = collabFeedStatusUpdateViewModelLIZ.LL;
            return mutableLiveData;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return mutableLiveData;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIIIZZ(02LM r5, Aweme aweme, boolean z) {
        Unit unit;
        if (aweme == null) {
            return;
        }
        try {
            CollabFeedStatusUpdateViewModel collabFeedStatusUpdateViewModelLIZ = C0AYL.LIZ(r5.getLifecycle());
            if (collabFeedStatusUpdateViewModelLIZ != null) {
                010Q.LIZJ(new 1IpU(aweme, z ? 1L : 2L, collabFeedStatusUpdateViewModelLIZ));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final long LJIIIZ() {
        if (!C56670Acf.LIZIZ()) {
            return -1L;
        }
        y0.LIZ.getClass();
        Keva kevaLIZ = y0.LIZ();
        User curUser = 03j7.LJFF().getCurUser();
        if (Math.max(kevaLIZ.getLong("collab_keva_value_history_follower_cnt", curUser.getFollowerCount()), curUser.getFollowerCount()) < kevaLIZ.getLong("collab_keva_value_follower_count_threshold", C56670Acf.LIZJ())) {
            return -1L;
        }
        long j = kevaLIZ.getLong("collab_keva_value_month_post_limit", C56670Acf.LIZLLL());
        return (j < 0 || kevaLIZ.getLong("collab_keva_value_month_post_cnt", 0L) < j) ? 1L : 2L;
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIJ(String str, 02LM r8, Aweme aweme, String str2, Function0<Unit> function0) {
        float fLIZLLL = 0CE7.LIZLLL(r8) * 0.6f;
        int i = 75;
        for (Object obj : 1IpY.LIZ(aweme)) {
            if (obj instanceof 10Q2) {
                i += 1IpY.LJFF(aweme) ? 206 : 72;
            } else if (obj instanceof 10Pk) {
                i += 151;
            } else if (obj instanceof 0Xrk) {
                i += 35;
            }
        }
        float fMin = Math.min(06i6.LIZ(i), fLIZLLL);
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "bundle_aweme", aweme);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("user_type", str2, bundle);
        CollabFeedInvitedPanel collabFeedInvitedPanel = new CollabFeedInvitedPanel();
        collabFeedInvitedPanel.setArguments(bundle);
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.setDescDialogShowing(true);
        }
        03KJ r3 = new 03KJ();
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLII = (int) fMin;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = collabFeedInvitedPanel;
        tuxSheet.LLJJIJI = new 0f7L(function0, r3);
        r3.element = tuxSheet;
        00zJ.LJIIJ(tuxSheet);
        ((DialogFragment) r3.element).show(r8.getSupportFragmentManager(), "CollabFeedInvitedPanel");
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIJJI(Context context, String str, List<? extends User> list, OnActivityResultCallback onActivityResultCallback) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//social/collab/edit");
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("previous_page", "video_post_page")});
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        smartRouteBuildRoute.withParam("collab_edit_page_init_info", new 0es9(mapLJIIJJI, list));
        smartRouteBuildRoute.open(112, onActivityResultCallback);
    }
}
