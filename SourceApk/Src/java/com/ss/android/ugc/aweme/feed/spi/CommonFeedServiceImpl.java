package com.ss.android.ugc.aweme.feed.spi;

import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.038F;
import X.039m;
import X.03Tx;
import X.03j7;
import X.03uH;
import X.047M;
import X.05xF;
import X.06ZQ;
import X.06kp;
import X.06mc;
import X.06nI;
import X.07Az;
import X.07CD;
import X.07Du;
import X.07Eq;
import X.07OH;
import X.07cL;
import X.07eU;
import X.07uv;
import X.080l;
import X.08Ck;
import X.08I6;
import X.08Ib;
import X.08SL;
import X.08Vu;
import X.08uu;
import X.09IG;
import X.09KG;
import X.0CTF;
import X.0DeR;
import X.0Egn;
import X.0FE2;
import X.0Qsh;
import X.13ss;
import X.1M29;
import X.1Xwm;
import X.C04FG;
import X.C05AF;
import X.C09V1;
import X.C09ZJ;
import X.C09kX;
import X.C0AEJ;
import X.C0B1Q;
import X.C122390Jor;
import X.C205304v4;
import X.C209830cvn;
import X.C2484054v;
import X.C315311Uwj;
import X.C346009Um;
import X.C49590AFd;
import X.C61160Aju;
import X.C61250Ak3;
import X.InterfaceC357709Yz;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.assem.music.MusicCapsuleConfig;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.referral.FeedBannerAwemeHelper;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonFeedServiceImpl implements FeedCommonService {
    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final 07eU LIZ(Fragment fragment) {
        07eU r0 = ViewModelProviders.of(fragment).get(BottomToastVM.class).La3();
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LIZIZ() {
        Keva keva = 08I6.LIZ;
        if (08Ib.LIZ()) {
            return;
        }
        Keva keva2 = 08I6.LIZ;
        keva2.storeLong(08I6.LIZ("nu_vv_count"), keva2.getLong(08I6.LIZ("nu_vv_count"), 0L) + 1);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJ() {
        07Az.LIZ(new 07CD());
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJFF() {
        1M29 r3 = 1M29.LL;
        if (1M29.LLJJIJI) {
            return;
        }
        03uH r2 = 03uH.LIZIZ;
        r2.LIZJ(r3);
        r2.LJFF(50331699, 1, r3);
        r2.LJFF(16778063, 1, r3);
        1M29.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final long LJI(Context context) {
        return 06ZQ.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJII() {
        return 0Egn.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIIIZZ(Fragment fragment, String str, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super Boolean, Unit> function13) {
        if (fragment instanceof 038F) {
            PopupManager.LJIJJ(new 13ss((038F) fragment, (02LM) null, fragment, str, function0, function1, function12, function13, 2), true);
        } else {
            PopupManager.LJIJJ(new 13ss(0CTF.LL, (02LM) null, fragment, str, function0, function1, function12, function13, 2), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIIZ() {
        Keva keva = 08I6.LIZ;
        if (08Ib.LIZ()) {
            return;
        }
        08I6.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIJ(String str) {
        Keva keva = 08Vu.LIZJ;
        String string = keva.getString("new_user_dialog_clean_first_login_sec", "");
        if (!TextUtils.isEmpty(str) && string.equals(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new_user_dialog_clean_cold_start_count");
            sbLIZ.append(str);
            int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("new_user_dialog_clean_first_launch_time");
            sbLIZ2.append(str);
            long j = keva.getLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("new_user_cold_start_after_first_launch");
            sbLIZ3.append(str);
            int i2 = keva.getInt(02y4.LIZIZ(sbLIZ3), 0);
            keva.storeInt("new_user_dialog_clean_cold_start_count", i);
            keva.storeLong("new_user_dialog_clean_first_launch_time", j);
            keva.storeInt("new_user_cold_start_after_first_launch", i2);
        }
        Keva keva2 = 08I6.LIZ;
        if (08Ib.LIZ()) {
            return;
        }
        08I6.LIZLLL();
        08I6.LIZIZ = System.currentTimeMillis();
        if (str != null) {
            Keva keva3 = 08I6.LIZ;
            String string2 = keva3.getString("nu_popup_clean_first_login_sec", "");
            if (TextUtils.isEmpty(str) || !Intrinsics.LJI(str, string2)) {
                return;
            }
            int i3 = keva3.getInt(08I6.LIZIZ("nu_dialog_clean_cold_start_count", str), 0);
            int i4 = keva3.getInt(08I6.LIZIZ("nu_active_day", str), 0);
            String string3 = keva3.getString(08I6.LIZIZ("nu_last_active_day", str), "");
            long j2 = keva3.getLong(08I6.LIZIZ("nu_vv_count", str), 0L);
            float f = keva3.getFloat(08I6.LIZIZ("nu_last_session_stay_time", str), 0.0f);
            int i5 = keva3.getInt(08I6.LIZIZ("nu_popup_time_window_status", str), 0);
            int i6 = keva3.getInt(08I6.LIZIZ("nu_popup_vv_window_status", str), 0);
            keva3.storeInt("nu_dialog_clean_cold_start_count", i3);
            keva3.storeInt("nu_active_day", i4);
            keva3.storeString("nu_last_active_day", string3);
            keva3.storeLong("nu_vv_count", j2);
            keva3.storeFloat("nu_last_session_stay_time", f);
            keva3.storeInt("nu_popup_time_window_status", i5);
            keva3.storeInt("nu_popup_vv_window_status", i6);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIJJI() {
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIL() {
        for (FeedBannerAwemeHelper feedBannerAwemeHelper : ((HashMap) FeedBannerAwemeHelper.LIZLLL.getValue()).values()) {
            feedBannerAwemeHelper.LIZIZ();
            feedBannerAwemeHelper.LIZIZ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIILIIL(List list) {
        if (list != null) {
            010Q.LIZIZ(new 08Ck(list, "homepage_follow"), 047M.LJI(), (010K) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJIILJJIL(Aweme aweme) {
        return C09kX.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIILL() {
        07Az.LIZ(new 07cL((String) null));
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIILLIIL() {
        Keva keva = 08I6.LIZ;
        08Ib.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIIZILJ(02LM r12, Function0 function0, Function1 function1, Function1 function12, Function1 function13) {
        if (r12 instanceof 038F) {
            PopupManager.LJIJJ(new 13ss((038F) r12, r12, (Fragment) null, "tako", function0, function1, function12, function13, 4), true);
        } else {
            PopupManager.LJIJJ(new 13ss(0CTF.LL, r12, (Fragment) null, "tako", function0, function1, function12, function13, 4), true);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0AEJ] */
    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final C0AEJ LJIJ() {
        return new InterfaceC357709Yz() { // from class: X.0AEJ
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r4) {
                0mFn r2 = new 0mFn(r4.LIZIZ());
                ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
                return r2;
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return z && i == 0971.CAPCUT.getTYPE();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final 07Eq LJIJI() {
        return new 07Eq();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIJJ(0FE2 r2) {
        1Xwm.LIZIZ(r2, 6);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJIJJLI() {
        return PopupManager.LJ() instanceof C209830cvn;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJIL() {
        Keva keva = 08I6.LIZ;
        if (08Ib.LIZ()) {
            return;
        }
        08I6.LIZJ();
        08I6.LIZIZ = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJ() {
        02LM r3;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        if (07OH.LIZ() && (r3 = 07Du.LIZ()) != null && (r3 instanceof 02LM)) {
            02LM r2 = r3;
            String strWq = 05xF.LIZ(r2).Wq();
            if (Intrinsics.LJI(strWq, "HOME")) {
                if (!(r3 instanceof C04FG) || (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                } else {
                    strWq = homeTabAbilityLIZ.GP1(true);
                }
            }
            if (strWq != null) {
                C61250Ak3.LIZ(new C61160Aju(System.currentTimeMillis(), C2484054v.LJI(strWq), (String) C2484054v.LIZIZ(r2, strWq).getFirst(), "goback_sidebar"), "sidebar");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJJI(Aweme aweme) {
        VideoControl videoControl;
        return (06nI.LIZIZ(aweme) && 06nI.LIZJ(aweme) && !080l.LJJIJIL(aweme) && C09V1.LIZ(aweme) && !08SL.LJIIJJI(aweme) && !((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M4().LJJIFFI(aweme)) || (!06nI.LIZIZ(aweme) && aweme.getVideoControl() != null && (videoControl = aweme.getVideoControl()) != null && videoControl.showProgressBar == 1);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJJIFFI(Aweme aweme, String str) {
        Set<String> set = C122390Jor.LIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        return (aid != null && C122390Jor.LIZIZ.contains(aid)) || C122390Jor.LIZLLL(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJII(Context context, Aweme aweme, String str) {
        new C315311Uwj(context, aweme, str, "click_share_button").LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIII(Aweme aweme) {
        FeedItemList feedItemList = new FeedItemList();
        feedItemList.setItems(Collections.singletonList(aweme));
        C205304v4.LIZ(feedItemList);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIIJ() {
        039m.LIZ().LJ("feed_service_store", false);
        039m.LIZ().LJ("feed_service_store_step1", false);
        Keva keva = 08Vu.LIZJ;
        keva.storeInt(08Vu.LIZ("new_user_dialog_clean_cold_start_count"), keva.getInt(08Vu.LIZ("new_user_dialog_clean_cold_start_count"), 0) + 1);
        long j = keva.getLong(08Vu.LIZ("new_user_dialog_clean_first_launch_time"), 0L);
        if (j == 0) {
            keva.storeLong(08Vu.LIZ("new_user_dialog_clean_first_launch_time"), System.currentTimeMillis());
        } else if (j + TimeUnit.DAYS.toMillis(1L) < System.currentTimeMillis()) {
            keva.storeInt(08Vu.LIZ("new_user_cold_start_after_first_launch"), keva.getInt(08Vu.LIZ("new_user_cold_start_after_first_launch"), 0) + 1);
        }
        039m.LIZ().LJI("feed_service_store_step1");
        039m.LIZ().LJ("feed_service_store_step2", false);
        08I6.LJ();
        039m.LIZ().LJI("feed_service_store_step2");
        039m.LIZ().LJI("feed_service_store");
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIIJZLJL() {
        0DeR r0 = Feed0VVManager.LJIIIZ;
        if (r0 != null) {
            r0.run();
            Feed0VVManager.LJIIIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIIZ(boolean z) {
        C0B1Q.LIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final int LJJIIZI(Context context, Aweme aweme) {
        if (context == null) {
            return 0;
        }
        C05AF c05afLIZ = 07uv.LIZ(context);
        boolean zIsFromEffectDiscover = c05afLIZ.isFromEffectDiscover();
        boolean zIsHideMusicText = c05afLIZ.isHideMusicText();
        boolean z = !(aweme != null ? aweme.isPaidContent : false);
        boolean zLIZJ = 09IG.LIZJ(c05afLIZ, aweme, c05afLIZ.isMyProfile(), c05afLIZ.getPageType(), c05afLIZ.getEventType());
        MusicCapsuleConfig musicCapsuleConfig = 09KG.LIZ;
        boolean z2 = 09KG.LIZ.leftStrategy == 0 && 08uu.LIZ();
        if (!zIsHideMusicText) {
            if (zIsFromEffectDiscover) {
                return 0;
            }
            c05afLIZ.getEventType();
            if (09KG.LIZIZ(aweme, context, (Integer) null) || !z || z2 || zLIZJ) {
                return 0;
            }
        }
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIJ(String str) {
        String str2 = str;
        Keva keva = 08Vu.LIZJ;
        String string = keva.getString("new_user_dialog_clean_first_login_sec", "");
        03j7.LJ();
        if (03j7.LIZ.LJIIL().isLogin() && !TextUtils.isEmpty(str2) && (string.equals(str2) || TextUtils.isEmpty(string))) {
            int i = keva.getInt("new_user_dialog_clean_cold_start_count", 0);
            long j = keva.getLong("new_user_dialog_clean_first_launch_time", System.currentTimeMillis());
            int i2 = keva.getInt("new_user_cold_start_after_first_launch", 0);
            keva.storeInt(08Vu.LIZ("new_user_dialog_clean_cold_start_count"), i);
            keva.storeLong(08Vu.LIZ("new_user_dialog_clean_first_launch_time"), j);
            keva.storeInt(08Vu.LIZ("new_user_cold_start_after_first_launch"), i2);
        }
        if (TextUtils.isEmpty(keva.getString("new_user_dialog_clean_first_login_sec", ""))) {
            keva.storeString("new_user_dialog_clean_first_login_sec", str2);
        }
        Keva keva2 = 08I6.LIZ;
        if (08Ib.LIZ()) {
            return;
        }
        if (str2 != null) {
            Keva keva3 = 08I6.LIZ;
            String string2 = keva3.getString("nu_popup_clean_first_login_sec", "");
            03j7.LJ();
            if (03j7.LIZ.LJIIL().isLogin()) {
                if (!TextUtils.isEmpty(str2) && (string2.equals(str2) || TextUtils.isEmpty(string2))) {
                    int i3 = keva3.getInt("nu_dialog_clean_cold_start_count", 0);
                    int i4 = keva3.getInt("nu_active_day", 0);
                    String string3 = keva3.getString("nu_last_active_day", "");
                    long j2 = keva3.getLong("nu_vv_count", 0L);
                    float f = keva3.getFloat("nu_last_session_stay_time", 0.0f);
                    int i5 = keva3.getInt("nu_popup_time_window_status", 0);
                    int i6 = keva3.getInt("nu_popup_vv_window_status", 0);
                    keva3.storeInt(08I6.LIZIZ("nu_dialog_clean_cold_start_count", str2), i3);
                    keva3.storeInt(08I6.LIZIZ("nu_active_day", str2), i4);
                    keva3.storeString(08I6.LIZIZ("nu_last_active_day", str2), string3);
                    keva3.storeLong(08I6.LIZIZ("nu_vv_count", str2), j2);
                    keva3.storeFloat(08I6.LIZIZ("nu_last_session_stay_time", str2), f);
                    keva3.storeInt(08I6.LIZIZ("nu_popup_time_window_status", str2), i5);
                    keva3.storeInt(08I6.LIZIZ("nu_popup_vv_window_status", str2), i6);
                }
                if (!string2.equals(str2) && !TextUtils.isEmpty(string2)) {
                    08I6.LJ();
                }
            }
        }
        08I6.LIZIZ = System.currentTimeMillis();
        Keva keva4 = 08I6.LIZ;
        if (TextUtils.isEmpty(keva4.getString("nu_popup_clean_first_login_sec", ""))) {
            if (str2 == null) {
                str2 = "";
            }
            keva4.storeString("nu_popup_clean_first_login_sec", str2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09ZJ] */
    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final C09ZJ LJJIJIIJI() {
        return new InterfaceC357709Yz() { // from class: X.09ZJ
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r4) {
                0miq r2 = new 0miq(r4.LIZIZ());
                ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
                return r2;
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return z && i == 0971.ANCHOR_TICKETMASTER.getTYPE();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJJIJIIJIL(AmeBaseFragment ameBaseFragment) {
        return ameBaseFragment instanceof BaseFeedListFragment;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJJIJIL(Aweme aweme, String str, String str2) {
        return str != null && 0Qsh.LIZIZ(str) && 0Qsh.LIZJ(aweme, str2);
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final void LJJIJL(int i) {
        C49590AFd.LIZ = i;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final boolean LJJIJLIJ(Object obj) {
        return obj instanceof FeedItemList;
    }

    @Override // com.ss.android.ugc.aweme.feed.FeedCommonService
    public final String LJJIL() {
        OutreachRecordData outreachRecordData = new OutreachRecordData("", "", "", "", "", "", "");
        C346009Um.LIZJ(outreachRecordData);
        return 03Tx.LIZ(outreachRecordData.getEnterFrom()) ? outreachRecordData.getEnterFrom() : C2484054v.LJFF(outreachRecordData.getScene());
    }
}
