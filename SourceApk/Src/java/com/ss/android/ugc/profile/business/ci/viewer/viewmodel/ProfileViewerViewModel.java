package com.ss.android.ugc.profile.business.ci.viewer.viewmodel;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04oH;
import X.07So;
import X.09dP;
import X.0AVh;
import X.0AcU;
import X.0Chs;
import X.0HYl;
import X.0Hjh;
import X.0ImL;
import X.0L0w;
import X.0LOE;
import X.0W4j;
import X.0mMP;
import X.0mSk;
import X.0mSl;
import X.0u6B;
import X.12Yj;
import X.C063X;
import X.C06BL;
import X.C0729063z;
import X.C0PWX;
import X.C0PWY;
import X.C1MH4;
import X.C1MH7;
import X.C1MH9;
import X.C200441MGj;
import X.C200591MGy;
import X.C200601MGz;
import X.InterfaceC0727063x;
import Y.AfS146S0100000_37_I1;
import Y.AfS66S0101000_37_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerInfo;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerViewModel extends ViewModel {
    public static final /* synthetic */ int LLLIIL = 0;
    public final MutableLiveData<C1MH9> LL = new MutableLiveData<>();
    public final 03zJ LLJJIJI = new 03zJ();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(528));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(527));
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(529));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(530));
    public final Keva LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public final 0AVh LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public Pair<Long, Long> LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final Set<String> LLLFF;
    public boolean LLLFFI;
    public Long LLLFZ;
    public Long LLLI;
    public Long LLLII;
    public Long LLLIIII;
    public String LLLIIIIL;
    public final 02zH LLLIIIL;

    public ProfileViewerViewModel() {
        Keva repo = Keva.getRepo("keva_repo_profile_viewer");
        this.LLJJJJJIL = repo;
        this.LLJJJJLIIL = repo.getBoolean(0Hjh.LIZ("viewer_page_float_notice_has_show"), false);
        this.LLJLILLLLZIIL = "";
        this.LLJLL = -1;
        this.LLJLLIL = new 0AVh();
        this.LLLFF = new LinkedHashSet();
        this.LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1337));
    }

    public static void Ta3(boolean z) {
        0LOE.LIZ.getClass();
        C063X c063x = new C063X();
        c063x.LIZJ(z ? 1 : 0, "profile_visitor_empty");
        047M.LJIIZILJ("profile_visitor_list_num", c063x.LIZ);
    }

    public final C1MH4 Ka3(long j, long j2) {
        boolean z = !this.LLJJJJJIL.getBoolean(0Hjh.LIZ("profile_viewer_count_baseline_recorded"), false);
        long jNa3 = Na3(j, 0Hjh.LIZ("profile_viewer_count_baseline_7d"), z);
        long jNa32 = Na3(j2, 0Hjh.LIZ("profile_viewer_count_baseline_24h"), z);
        if (z) {
            this.LLJJJJJIL.storeBoolean(0Hjh.LIZ("profile_viewer_count_baseline_recorded"), true);
        }
        return new C1MH4(j, j2, jNa3, jNa32);
    }

    public final C200441MGj La3(ProfileViewerInfo profileViewerInfo, int i) {
        String uid = profileViewerInfo.user.getUid();
        if (!(uid == null || uid.length() == 0) && !this.LLLFF.add(uid)) {
            return null;
        }
        if (09dP.LIZ() != 1 && 09dP.LIZ() != 2 && 09dP.LIZ() != 3) {
            return new C200441MGj(profileViewerInfo, null, Integer.valueOf(profileViewerInfo.user.getFollowStatus()), i);
        }
        List listLIZ = 0u6B.LIZ(profileViewerInfo.user);
        return (listLIZ == null || listLIZ.isEmpty()) ? new C200441MGj(profileViewerInfo, null, Integer.valueOf(profileViewerInfo.user.getFollowStatus()), i) : new C200441MGj(profileViewerInfo, listLIZ, Integer.valueOf(profileViewerInfo.user.getFollowStatus()), i);
    }

    public final void Ma3(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkProfileViewerSetting currentProfileViewerSetting=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append("  toProfileViewerSetting=");
        sbLIZ.append(this.LLJLIL);
        C06BL.LJI("PVViewModel", 02y4.LIZIZ(sbLIZ));
        boolean z = this.LLJL;
        boolean z2 = this.LLJLIL;
        if (z != z2) {
            String str3 = z2 ? "on" : "off";
            0LOE r0 = 0LOE.LIZ;
            String str4 = this.LLJLILLLLZIIL;
            if (str4 == null) {
                str4 = "";
            }
            r0.getClass();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "profile_visitor_list", c0729063z);
            c063x.LJI("previous_page", str4, c0729063z);
            c063x.LJI("to_status", str3, c0729063z);
            c063x.LJI("position", str, c0729063z);
            c063x.LJI("action_type", str2, c0729063z);
            047M.LJIIZILJ("change_profile_visitor_status", c063x.LIZ);
            Pa3().postValue(new C200591MGy(0));
            boolean z3 = this.LLJLIL;
            this.LLJL = z3;
            this.LLJLIL = z3;
            12Yj r1 = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZLLL();
            int i2 = this.LLJL ? 1 : 2;
            if (r1 != null) {
                this.LLJJIJI.LIZ(r1.LIZLLL(i2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS66S0101000_37_I1(i2, this, 1), new AfS146S0100000_37_I1(this, 54)));
            }
        }
    }

    public final long Na3(long j, String str, boolean z) {
        long j2 = this.LLJJJJJIL.getLong(str, -1L);
        this.LLJJJJJIL.storeLong(str, j);
        if (!z && j2 >= 0) {
            long j3 = j - j2;
            if (j3 >= 0) {
                return j3;
            }
        }
        return 0L;
    }

    public final 0HYl Oa3() {
        return (0HYl) this.LLJJIJIL.getValue();
    }

    public final MutableLiveData<C0PWX> Pa3() {
        return (MutableLiveData) this.LLJJJJ.getValue();
    }

    public final void Qa3(Throwable th) {
        String strLJFF;
        if (th instanceof 0Chs) {
            strLJFF = ((0Chs) th).getErrorMsg();
        } else {
            if ((th instanceof 0ImL) || (th instanceof 0AcU)) {
                Pa3().postValue(new C200601MGz(0));
                this.LL.postValue(new C1MH7());
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleException other exception= ");
                sbLIZ.append(th);
                C06BL.LJI("PVViewModel", 02y4.LIZIZ(sbLIZ));
                return;
            }
            strLJFF = "";
        }
        if (!0L0w.LIZIZ(strLJFF)) {
            strLJFF = 07So.LJFF(2131848804);
        }
        Pa3().postValue(new C0PWY(strLJFF, 1));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleException notSupportMessage=");
        sbLIZ2.append(strLJFF);
        sbLIZ2.append("  ");
        sbLIZ2.append(th);
        C06BL.LJI("PVViewModel", 02y4.LIZIZ(sbLIZ2));
    }

    public final boolean Ra3() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJJI(0, "viewer_history");
        return (privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType == 2) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(final int r12, final long r13, final java.lang.String r15, final X.03z4 r16) {
        /*
            r11 = this;
            r4 = r11
            int r1 = r4.LLJLL
            r0 = 0
            r4.Wa3(r1, r0)
            boolean r0 = r4.LLJZ
            if (r0 == 0) goto L5d
            int r0 = r4.LLJLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L5b
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L5b
        L1a:
            java.lang.Integer r6 = java.lang.Integer.valueOf(r1)
        L1e:
            com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerApiService r2 = com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerApiService.LIZIZ
            int r0 = r4.LLJLL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5 = r15
            X.03D3 r1 = r2.fetchViewerList(r1, r0, r5, r6)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.1MH1 r3 = new X.1MH1
            r9 = r13
            r7 = r12
            r8 = r16
            r3.<init>()
            Y.AfS125S0200000_37_I1 r1 = new Y.AfS125S0200000_37_I1
            r0 = 14
            r1.<init>(r4, r8, r0)
            X.03Bu r1 = r2.LJLI(r3, r1)
            X.03zJ r0 = r4.LLJJIJI
            r0.LIZ(r1)
            return
        L5b:
            r1 = 2
            goto L1a
        L5d:
            r6 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel.Sa3(int, long, java.lang.String, X.03z4):void");
    }

    public final void Ua3(02LM r10, ProfileViewerFragment profileViewerFragment) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = true;
            0W4j r5 = Intrinsics.LJI(this.LLJLILLLLZIIL, "notification_page") ? 0W4j.NOTIFICATION_PAGE : 0W4j.PERSONAL_HOMEPAGE;
            0mSk r6 = Intrinsics.LJI(this.LLJLILLLLZIIL, "notification_page") ? 0mSk.NEW_ACTIVITIES : null;
            if (r10 != null) {
                PopupManager.LJIJJ(new 0mMP(r10, r5, r6, 0mSl.PROFILE_VIEWER_LIST, profileViewerFragment), true);
            }
        }
    }

    public final void Va3(BaseResponse baseResponse, boolean z) {
        this.LLJLLIL.LIZ();
        this.LLJLLIL.LIZJ(z ? "1" : "0", "is_empty");
        this.LLJLLIL.LIZLLL(baseResponse);
        this.LLJLLIL.LJFF();
    }

    public final void Wa3(int i, boolean z) {
        this.LLJLLIL.LJ();
        0AVh r2 = this.LLJLLIL;
        r2.LIZLLL = "ttk_user_profile_view_record_get_api_monitor";
        r2.LIZJ(Integer.valueOf(i), "source");
        this.LLJLLIL.LIZIZ(z ? "1" : "0", "is_first_page");
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI.dispose();
    }
}
