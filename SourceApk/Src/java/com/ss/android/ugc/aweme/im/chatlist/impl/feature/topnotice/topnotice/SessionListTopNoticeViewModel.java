package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice;

import X.02y4;
import X.02y9;
import X.02zD;
import X.02zF;
import X.02zH;
import X.0304;
import X.03LV;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03vl;
import X.03z4;
import X.040A;
import X.040F;
import X.04wY;
import X.05XK;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0P7r;
import X.0P7s;
import X.0TNs;
import X.0U7e;
import X.0U7f;
import X.0U7j;
import X.0VOd;
import X.0XGB;
import X.0fLO;
import X.0vYg;
import X.C0HOM;
import X.C0HZF;
import X.C107210g4Y;
import X.C45170Hlc;
import X.C67590Kh8;
import X.C67600Kh9;
import X.C67610KhA;
import X.C67620KhB;
import X.C67650KhE;
import X.C67660KhF;
import X.C67680KhH;
import X.C67930Khg;
import X.C67970Khk;
import X.EnumC67920Khf;
import X.InterfaceC67570Kh6;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.keva.Keva;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SessionListTopNoticeViewModel extends ViewModel {
    public static final List<String> LLLIIIL;
    public final String LL;
    public final 09tD LLJJIJI;
    public final C45170Hlc LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public final C0HZF LLJJJ;
    public final Function2<String, 0U7e, Boolean> LLJJJIL;
    public final InterfaceC67570Kh6 LLJJJJ;
    public final Function1<Integer, Unit> LLJJJJJIL;
    public final Function0<05XK> LLJJJJLIIL;
    public final MutableLiveData<0XGB<Unit>> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public List<IMNoticeMsgStruct> LLJLIL;
    public int LLJLILLLLZIIL;
    public final MutableLiveData<0U7j> LLJLL;
    public final MutableLiveData LLJLLIL;
    public final 03SV LLJLLL;
    public final 02zH LLJZ;
    public Integer LLJZIJLIL;
    public 02zD LLL;
    public 02zD LLLF;
    public C67650KhE LLLFF;
    public C67680KhH LLLFFI;
    public C67660KhF LLLFZ;
    public volatile boolean LLLI;
    public final 02zH LLLII;
    public final C67610KhA LLLIIII;
    public final C67620KhB LLLIIIIL;

    static {
        new Object() { // from class: X.0Kh2
        };
        LLLIIIL = new ArrayList();
    }

    public SessionListTopNoticeViewModel() {
        throw null;
    }

    public SessionListTopNoticeViewModel(Function2 function2, Function1 function1, Function0 function0) {
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        C45170Hlc c45170HlcLIZ = C45170Hlc.LIZ();
        03NK r4 = 03M1.LIZJ;
        03Ow r3 = 03Nw.LIZ;
        IMActiveStatusApi.LIZ.getClass();
        C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
        InterfaceC67570Kh6 interfaceC67570Kh6 = new InterfaceC67570Kh6() { // from class: X.0Kh7
            @Override // X.InterfaceC67570Kh6
            public final void LIZ() {
                IMActiveStatusApi.LIZ.getClass();
                0N0C r1 = C0HOM.LIZ().LJIIL();
                if (r1 != null) {
                    09UP.LJI.getClass();
                    r1.LIZIZ(09UP.LJ());
                }
            }

            @Override // X.InterfaceC67570Kh6
            public final void LIZIZ(int i, boolean z) {
                IMActiveStatusApi.LIZ.getClass();
                0N0C r1 = C0HOM.LIZ().LJIIL();
                if (r1 != null) {
                    09UP.LJI.getClass();
                    r1.LIZJ(i, z, 09UP.LJ());
                }
            }
        };
        this.LL = "notification_page";
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = c45170HlcLIZ;
        this.LLJJIJIL = r3;
        this.LLJJJ = c0hzfLJIIJJI;
        this.LLJJJIL = function2;
        this.LLJJJJ = interfaceC67570Kh6;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function0;
        MutableLiveData<0XGB<Unit>> mutableLiveData = new MutableLiveData<>();
        this.LLJJL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = new MutableLiveData();
        this.LLJLIL = new ArrayList();
        MutableLiveData<0U7j> mutableLiveData2 = new MutableLiveData<>();
        this.LLJLL = mutableLiveData2;
        this.LLJLLIL = mutableLiveData2;
        this.LLJLLL = 03SW.LIZ(r4.plus(03LV.LIZ()));
        this.LLJZ = 02zF.LIZJ(new C67590Kh8());
        this.LLLII = 02zF.LIZJ(new C67600Kh9());
        03vl r1 = CoroutineExceptionHandler.LLIIJI;
        this.LLLIIII = new C67610KhA(r1);
        this.LLLIIIIL = new C67620KhB(r1);
    }

    public static void Ka3(SessionListTopNoticeViewModel sessionListTopNoticeViewModel, int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity_status_");
        09UP r2 = 09UP.LJI;
        r2.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        sessionListTopNoticeViewModel.getClass();
        r2.getClass();
        if (09UP.LIZJ().LJIIIZ()) {
            05XK r4 = (05XK) sessionListTopNoticeViewModel.LLJJJJLIIL.invoke();
            if (r4 != null) {
                r4.LJIIL("Override inbox notice: Show Streak Pet Invite Banner (streak_pet_invite_banner)\n(Wait for a few seconds, there is inbox lag)\n\nTo disable: Debug page -> Kit -> Inbox Streak Pet Invite Banner Force Show");
                r4.LJ(PushService.PermissionCallbackProxy.a);
                r4.LJIILIIL();
            }
            040A.LIZLLL(sessionListTopNoticeViewModel.LLJLLL, (CoroutineContext) null, (040F) null, new C107210g4Y(sessionListTopNoticeViewModel, new IMNoticeMsgStruct(1, "streak_pet_invite_banner", new IMFromMessageTips("You have friends to start a streak with! Tap to invite them.", (List) null, 02y9.LJIIJJI(new Pair[]{new Pair("is_common_dm_banner", "1"), new Pair("jump_url", "aweme://im/streak/share_panel?enter_from=streak_pet_invite_banner"), new Pair("button_title", "Invite"), new Pair("icon_name", "fire"), new Pair("when_click_dismiss", "1"), new Pair("enable_local_frequency_control_record", "0"), new Pair("avatar_url", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_pet_group_hatching_banner_icon.png")})), null), null), 3);
            return;
        }
        boolean z = i2 == 2;
        sessionListTopNoticeViewModel.LLJZIJLIL = Integer.valueOf(i2);
        EnumC67920Khf enumC67920Khf = z ? EnumC67920Khf.PUSH_STATUS_ON : EnumC67920Khf.PUSH_STATUS_OFF;
        boolean zContains = repo.contains("has_permission_sheet_shown");
        C67930Khg c67930Khg = C67930Khg.LIZ;
        040A.LIZLLL(sessionListTopNoticeViewModel.LLJLLL, sessionListTopNoticeViewModel.LLLIIII, (040F) null, new C67970Khk(sessionListTopNoticeViewModel, enumC67920Khf, i, C67930Khg.LIZ(), zContains, i3, null), 2);
    }

    public static boolean La3(String str) {
        return 03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{0U7j.DM_TURN_ON_PERMISSION_FRIENDS_REVAMP.getNoticeCode(), 0U7j.DM_TURN_ON_PERMISSION_CREATOR_REVAMP.getNoticeCode(), 0U7j.DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY.getNoticeCode()}));
    }

    public static boolean Ma3(String str) {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{0U7j.DM_BA_MSG_TONE_ALERT_BANNER.getNoticeCode(), 0U7j.DM_TURN_ON_PERMISSION_FRIENDS_REVAMP.getNoticeCode(), 0U7j.DM_TURN_ON_PERMISSION_CREATOR_REVAMP.getNoticeCode(), 0U7j.DM_TURN_ON_PERMISSION_CREATOR_OTHERS_ONLY.getNoticeCode()});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(str, it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void Na3(boolean z, boolean z2) {
        02zD r2 = this.LLL;
        if (r2 != null) {
            r2.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
        }
    }

    public final void Oa3(String str) {
        0U7j r0 = (0U7j) this.LLJLL.getValue();
        Sa3(1, r0 != null ? r0.getNoticeCode() : null, str, "");
        Ra3("notification_setting_alert_close");
        Pa3();
    }

    public final void Pa3() {
        C67680KhH c67680KhH;
        02zD r1;
        synchronized (this) {
            if (this.LLJLILLLLZIIL >= this.LLJLIL.size()) {
                this.LLJLL.setValue(0U7j.EmptyTopNoticeView);
                Na3(false, false);
                C67680KhH c67680KhH2 = this.LLLFFI;
                if (c67680KhH2 != null) {
                    c67680KhH2.invoke();
                }
                return;
            }
            0U7j r2 = 0U7j.EmptyTopNoticeView;
            while (true) {
                if (this.LLJLILLLLZIIL >= this.LLJLIL.size()) {
                    break;
                }
                List<IMNoticeMsgStruct> list = this.LLJLIL;
                int i = this.LLJLILLLLZIIL;
                this.LLJLILLLLZIIL = i + 1;
                IMNoticeMsgStruct iMNoticeMsgStruct = (IMNoticeMsgStruct) 03SI.LJJLIIIJ(i, list);
                0U7j r3 = Qa3(iMNoticeMsgStruct != null ? iMNoticeMsgStruct.noticeCode : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("process result: ");
                sbLIZ.append(r3);
                02y4.LIZIZ(sbLIZ);
                this.LLJLL.setValue(r3);
                C67650KhE c67650KhE = this.LLLFF;
                if (c67650KhE != null) {
                    c67650KhE.invoke(r3 == 0U7j.RECOMMEND_CREATE_GROUP_BANNER ? iMNoticeMsgStruct : null);
                }
                C67660KhF c67660KhF = this.LLLFZ;
                if (c67660KhF != null) {
                    c67660KhF.invoke(iMNoticeMsgStruct);
                }
                if (r3 == 0U7j.TURN_ON_NOTIFICATION_VIEW_V2 || r3 == 0U7j.DM_BA_MSG_TONE_ALERT_BANNER) {
                    Na3(false, true);
                } else if (r3 == 0U7j.EmptyTopNoticeView) {
                    Na3(false, false);
                } else {
                    Na3(true, false);
                }
                if (r3 != 0U7j.EmptyTopNoticeView) {
                    r2 = r3;
                    break;
                }
            }
            if (0VOd.LIZ()) {
                if (r2 != 0U7j.TURN_ON_NOTIFICATION_VIEW_V2 && (r1 = this.LLLF) != null) {
                    r1.invoke(2);
                }
                if (r2 == 0U7j.EmptyTopNoticeView && (c67680KhH = this.LLLFFI) != null) {
                    c67680KhH.invoke();
                }
            }
        }
    }

    public final 0U7j Qa3(String str) {
        Object next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("process with notice code ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str == null) {
            return 0U7j.EmptyTopNoticeView;
        }
        if (((Boolean) this.LLJJJIL.invoke(str, new 0U7f(this))).booleanValue()) {
            0U7j r1 = 0U7j.UPDATES_TO_DIRECT_MESSAGE_SETTINGS;
            return !Intrinsics.LJI(str, r1.getNoticeCode()) ? 0U7j.PERMISSION_UPDATED_SHEET : r1;
        }
        if (Ma3(str)) {
            List<String> list = LLLIIIL;
            09UP.LJI.getClass();
            if (03SI.LJJJJJL(09UP.LIZ().getCurUserId(), list)) {
                return 0U7j.EmptyTopNoticeView;
            }
            String str2 = La3(str) ? "inbox_banner" : "notification_page";
            IRemindUsersAnalytics.LIZ.getClass();
            IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
            if (iRemindUsersAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iRemindUsersAnalyticsLIZ.LIZLLL(str2, "inbox_top", 09UP.LJ());
            }
        }
        if (Intrinsics.LJI(str, "inbox_activity_status")) {
            this.LLJJJJ.LIZ();
            C0HZF c0hzf = this.LLJJJ;
            if (c0hzf != null) {
                c0hzf.LJFF(true);
            }
        }
        Iterator it = 0U7j.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0U7j) next).getNoticeCode(), str)) {
                break;
            }
        }
        0U7j r3 = (0U7j) next;
        if (r3 == null) {
            r3 = 0U7j.EmptyTopNoticeView;
        }
        if (r3 == 0U7j.PermissionUpdatedNoticeView) {
            if (this.LLJJIJIIJIL.LIZ.getInt("permission_updated_notice_show_count", 0) >= 3 || this.LLJJIJIIJIL.LIZ.getLong("permission_updated_notice_last_show", 0L) >= System.currentTimeMillis() - 86400000) {
                r3 = 0U7j.EmptyTopNoticeView;
            } else {
                C45170Hlc c45170Hlc = this.LLJJIJIIJIL;
                c45170Hlc.LIZ.edit().putInt("permission_updated_notice_show_count", c45170Hlc.LIZ.getInt("permission_updated_notice_show_count", 0) + 1).commit();
                this.LLJJIJIIJIL.LIZ.edit().putLong("permission_updated_notice_last_show", System.currentTimeMillis()).commit();
            }
        }
        if (r3 == 0U7j.TURN_ON_NOTIFICATION_VIEW_V2) {
            if (0TNs.LIZ()) {
                Integer num = this.LLJZIJLIL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    02zD r12 = this.LLLF;
                    if (r12 != null) {
                        r12.invoke(Integer.valueOf(iIntValue));
                    }
                }
            } else {
                r3 = 0U7j.EmptyTopNoticeView;
            }
        }
        if (r3 != 0U7j.EmptyTopNoticeView) {
            Ra3("notification_setting_alert_show");
        }
        return r3;
    }

    public final void Ra3(String str) {
        0P7s r1;
        String strLIZ;
        0U7j r0 = (0U7j) this.LLJLL.getValue();
        0P7r config = r0 != null ? r0.getConfig() : null;
        if (!(config instanceof 0P7s) || (r1 = (0P7s) config) == null || (strLIZ = r1.LIZ()) == null) {
            return;
        }
        this.LLJJIJI.sendEvent(str, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LL), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("pop_up_type", strLIZ)}));
    }

    public final void Sa3(int i, String str, String str2, String str3) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(this.LLJLLL, this.LLLIIIIL, (040F) null, new 0fLO(i, str, str2, str3, (03z4) null), 2);
    }

    public final void onCleared() {
        super.onCleared();
        03SW.LIZJ(this.LLJLLL, (CancellationException) null);
        Set set = (Set) this.LLLII.getValue();
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((PrivacySettingsFeature) this.LLJZ.getValue()).LJIJJ((String) it.next());
            }
        }
        Set set2 = (Set) this.LLLII.getValue();
        if (set2 != null) {
            set2.clear();
        }
    }
}
