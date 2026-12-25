package com.ss.android.ugc.profile.business.ur.platform.business;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.034P;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03LC;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03nh;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04px;
import X.04su;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.080H;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0CkV;
import X.0PVh;
import X.0VDA;
import X.12j2;
import X.1MCm;
import X.C0KK4;
import X.C0KQ7;
import X.C0KQ8;
import X.C0KQ9;
import X.C0KQA;
import X.C0KZ2;
import X.C0KZ3;
import X.C0KZ8;
import X.C0L1J;
import X.C0L1T;
import X.C0LOE;
import X.C14610GdQ;
import X.C58700KIv;
import X.C62800KYp;
import X.C62810KYq;
import X.C62840KYt;
import X.C62860KYv;
import X.C62870KYw;
import X.C78870KzK;
import X.EnumC69090KjY;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileAddFriendsRedPointsVM;
import com.ss.android.ugc.profile.business.ur.experiment.NewFollowerNotificationSetting;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RelationFollowerProtocol extends ProfilePlatformProtocol<RelationData> implements INotifyAbility, 04WW, 034P {
    public final 02zH LLLFF = 02zF.LIZJ(new C0KQ7(this));
    public final 07UB LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public Integer LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;

    public RelationFollowerProtocol() {
        this.LLLFFI = new 07UB(02zz.LIZ(ProfileAddFriendsRedPointsVM.class), new C0KQ8(), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLLFZ = 02zF.LIZJ(new C0KQ9(this));
        this.LLLI = 02zF.LIZIZ(02yg.NONE, new C0KQA());
        this.LLLIIL = -1;
    }

    @Override // com.ss.android.ugc.profile.business.ur.platform.business.INotifyAbility
    public final void AX(FollowStatus followStatus) throws Resources.NotFoundException {
        Integer followerCount;
        UserAccountInfo userAccountInfo;
        Integer followerCount2;
        UserAccountInfo userAccountInfo2;
        UserProfileInfo userProfileInfo;
        UserProfileAbility userProfileAbilityLIZ;
        Fragment fragment = this.LLJJIJIL;
        User user = (fragment == null || (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), UserProfileAbility.class, (String) null)) == null) ? null : userProfileAbilityLIZ.getUser();
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        if (TextUtils.equals(followStatus.getUserId(), (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid())) {
            if (profileCommonInfoLJIJJ != null) {
                UserRelationInfo userRelationInfo = profileCommonInfoLJIJJ.getUserRelationInfo();
                if (userRelationInfo != null) {
                    int followStatus2 = followStatus.getFollowStatus();
                    Integer followStatus3 = userRelationInfo.getFollowStatus();
                    if (followStatus3 != null && followStatus2 == followStatus3.intValue()) {
                        return;
                    }
                }
                UserRelationInfo userRelationInfo2 = profileCommonInfoLJIJJ.getUserRelationInfo();
                if (userRelationInfo2 != null) {
                    userRelationInfo2.setFollowStatus(Integer.valueOf(followStatus.getFollowStatus()));
                }
            }
            if (user != null) {
                user.setFollowStatus(followStatus.getFollowStatus());
            }
            if (followStatus.getFollowStatus() == 0) {
                if (profileCommonInfoLJIJJ == null || (userAccountInfo2 = profileCommonInfoLJIJJ.getUserAccountInfo()) == null || !Intrinsics.LJI(userAccountInfo2.isSecret(), Boolean.TRUE)) {
                    RelationData relationData = (RelationData) this.LLJL;
                    Integer numValueOf = (relationData == null || (followerCount2 = relationData.getFollowerCount()) == null) ? null : Integer.valueOf(followerCount2.intValue() - 1);
                    RelationData relationData2 = (RelationData) this.LLJL;
                    if (relationData2 != null) {
                        relationData2.setFollowerCount(numValueOf);
                    }
                    if (numValueOf != null && user != null) {
                        user.setFollowerCount(numValueOf.intValue());
                    }
                    LJLI(false);
                    LJJZZIII();
                }
            } else if (followStatus.getFollowStatus() == 1 && (profileCommonInfoLJIJJ == null || (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) == null || !Intrinsics.LJI(userAccountInfo.isSecret(), Boolean.TRUE))) {
                RelationData relationData3 = (RelationData) this.LLJL;
                Integer numValueOf2 = (relationData3 == null || (followerCount = relationData3.getFollowerCount()) == null) ? null : Integer.valueOf(followerCount.intValue() + 1);
                RelationData relationData4 = (RelationData) this.LLJL;
                if (relationData4 != null) {
                    relationData4.setFollowerCount(numValueOf2);
                }
                if (numValueOf2 != null && user != null) {
                    user.setFollowerCount(numValueOf2.intValue());
                }
                LJLI(false);
                LJJZZIII();
            }
            UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ2 != null) {
                userProfileAbilityLIZ2.xs0(user, EnumC69090KjY.NORMAL);
            }
        }
    }

    public final boolean C0() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            return iProfilePlatformVM.isMyProfile();
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        Context context;
        Activity activityLIZ;
        if (C0()) {
            if (((Boolean) C62860KYv.LIZLLL.getValue()).booleanValue() || C62870KYw.LIZIZ()) {
                String str = C0KZ2.LIZIZ;
                C0KZ3.LIZ().LIZ.storeInt("unclick_times_threshold", 50);
            } else {
                String str2 = C0KZ2.LIZIZ;
                C0KZ2 c0kz2LIZ = C0KZ3.LIZ();
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel newFollowerNotificationSettingOnProfileModel = NewFollowerNotificationSetting.LIZ;
                NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel newFollowerNotificationSettingOnProfileModel2 = (NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel) settingsManagerLIZLLL.LJIIIIZZ("new_follower_notification_setting_on_profile", NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel.class, newFollowerNotificationSettingOnProfileModel);
                if (newFollowerNotificationSettingOnProfileModel2 != null) {
                    newFollowerNotificationSettingOnProfileModel = newFollowerNotificationSettingOnProfileModel2;
                }
                c0kz2LIZ.LIZ.storeInt("unclick_times_threshold", newFollowerNotificationSettingOnProfileModel.unclickTimesThreshold);
            }
            C0KZ2 c0kz2LIZ2 = C0KZ3.LIZ();
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel newFollowerNotificationSettingOnProfileModel3 = NewFollowerNotificationSetting.LIZ;
            NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel newFollowerNotificationSettingOnProfileModel4 = (NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel) settingsManagerLIZLLL2.LJIIIIZZ("new_follower_notification_setting_on_profile", NewFollowerNotificationSetting.NewFollowerNotificationSettingOnProfileModel.class, newFollowerNotificationSettingOnProfileModel3);
            if (newFollowerNotificationSettingOnProfileModel4 != null) {
                newFollowerNotificationSettingOnProfileModel3 = newFollowerNotificationSettingOnProfileModel4;
            }
            c0kz2LIZ2.LIZ.storeInt("without_notice_days_threshold", newFollowerNotificationSettingOnProfileModel3.withoutNoticeDaysThreshold);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ() && (context = getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            04nN.LJII(04aU.LJFF(fragment, (String) null), this, INotifyAbility.class, (String) null, (LifecycleOwner) null);
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new C0KZ8(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        Integer newFollowerCount;
        UserAccountInfo userAccountInfo;
        Integer newFollowerCount2;
        C78870KzK c78870KzK = this.LLJJLIIIJLLLLLLLZ;
        String string = null;
        if (c78870KzK == null || c78870KzK.LIZ == null) {
            return;
        }
        boolean zLJLILLLLZI = LJLILLLLZI();
        RelationData relationData = (RelationData) this.LLJL;
        boolean z = zLJLILLLLZI & ((relationData == null || (newFollowerCount2 = relationData.getNewFollowerCount()) == null || newFollowerCount2.intValue() <= 0) ? false : true);
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        if (z && (!((profileCommonInfoLJIJJ == null || (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) == null) ? false : Intrinsics.LJI(userAccountInfo.isSecret(), Boolean.TRUE)))) {
            String str = C0KZ2.LIZIZ;
            Keva keva = C0KZ3.LIZ().LIZ;
            keva.storeInt("unclick_times", keva.getInt("unclick_times", 0) + 1);
            C0LOE c0loe = C0LOE.LIZ;
            RelationData relationData2 = (RelationData) this.LLJL;
            if (relationData2 != null && (newFollowerCount = relationData2.getNewFollowerCount()) != null) {
                string = newFollowerCount.toString();
            }
            c0loe.getClass();
            063X r2 = new 063X();
            r2.LJI("new_fans_count", string, 063x.LIZ);
            047M.LJIIZILJ("show_new_fans_reminder", r2.LIZ);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        if (C14610GdQ.LIZIZ(this.LLJJJIL)) {
            return false;
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        boolean zIsMyProfile = iProfilePlatformVM != null ? iProfilePlatformVM.isMyProfile() : false;
        String str = zIsMyProfile ? "personal_homepage" : "others_homepage";
        Fragment fragment = this.LLJJIJIL;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!03j7.LJFF().isLogin()) {
            04su.LIZIZ(activity, "personal_homepage", "follower_list", new 0VDA().LIZ, (0PVh) null);
            return false;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFF.getValue();
        if (assemViewModel != null) {
            06Kz.LJIJJ(assemViewModel, new 1MCm(activity, this, zIsMyProfile, str));
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final View LJIILLIIL() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        00fM.n6(constraintLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(92)), -2));
        Context context2 = getContext();
        this.LLLIL = context2 != null ? new TuxTextView(context2, (AttributeSet) null, 6, 0) : null;
        00DJ r15 = new 00DJ(-2, -2);
        if (!0CkV.LJIILIIL()) {
            r15.endToEnd = 0;
        }
        r15.startToStart = 0;
        r15.topToTop = 0;
        TuxTextView tuxTextView = this.LLLIL;
        if (tuxTextView != null) {
            tuxTextView.setGravity(17);
            tuxTextView.setMaxLines(1);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, tuxTextView.getContext());
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            LJLIIIL().getClass();
            tuxTextView.setTuxFont(0CkV.LIZLLL() ? C0KK4.LJIL() ? 32 : 42 : 33);
            tuxTextView.setId(2131388104);
            if (!C0L1T.LIZ() && !0CkV.LIZLLL()) {
                tuxTextView.setPadding(tuxTextView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d))), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
                if (((Boolean) C62810KYq.LIZ.getValue()).booleanValue()) {
                    tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(-2)));
                } else {
                    tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(-2.5d))));
                }
            } else if (((Boolean) C62810KYq.LIZ.getValue()).booleanValue() && 0CkV.LIZLLL()) {
                tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(-1)));
            }
        }
        TuxTextView tuxTextView2 = this.LLLIL;
        if (tuxTextView2 != null) {
            00fM.U6(tuxTextView2, r15);
        }
        Context context3 = getContext();
        this.LLLILZ = context3 != null ? new TuxTextView(context3, (AttributeSet) null, 6, 0) : null;
        00DJ r9 = new 00DJ(-1, -2);
        if (0CkV.LJIILIIL()) {
            r9.startToStart = 0;
        } else {
            r9.endToEnd = 0;
            r9.startToStart = 0;
        }
        r9.topToBottom = 2131388104;
        TuxTextView tuxTextView3 = this.LLLILZ;
        if (tuxTextView3 != null) {
            00fM.U6(tuxTextView3, r9);
        }
        TuxTextView tuxTextView4 = this.LLLILZ;
        if (tuxTextView4 != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, tuxTextView4.getContext());
            tuxTextView4.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            if (C0L1T.LIZ()) {
                tuxTextView4.setPadding(tuxTextView4.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(-2)), tuxTextView4.getPaddingRight(), tuxTextView4.getPaddingBottom());
            }
            tuxTextView4.setGravity(17);
            LJLIIIL().getClass();
            tuxTextView4.setTuxFont((!0CkV.LIZLLL() || C0KK4.LJIL()) ? 61 : 71);
            tuxTextView4.setId(2131388103);
            if (0CkV.LIZLLL()) {
                05Ch.LJIIIZ(tuxTextView4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-1))), 0, 0, false, 16);
            }
        }
        if (C0()) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            00DJ r7 = new 00DJ(-2, -2);
            r7.bottomToBottom = 2131388104;
            r7.startToEnd = 2131388104;
            00fM.b6(linearLayout, r7);
            linearLayout.setGravity(1);
            linearLayout.setOrientation(0);
            linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(3)), 0, 05Bb.LIZJ(04BV.LIZIZ(5)), 0);
            05Ch.LJIIIZ(linearLayout, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0CkV.LJIILIIL() ? 12 : 16))), false, 16);
            linearLayout.setId(2131388058);
            Context context4 = getContext();
            View tuxIconView = context4 != null ? new TuxIconView(context4, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null) : null;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 16;
            if (tuxIconView != null) {
                00fM.P6(tuxIconView, layoutParams);
            }
            05Dm r10 = new 05Dm();
            r10.LIZ = 2130774742;
            r10.LJ = 2131100606;
            if (tuxIconView != null) {
                tuxIconView.setTuxIcon(r10);
                tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(10)));
                tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(10)));
                if (C58700KIv.LIZIZ(this.LLJJL)) {
                    00fM.LLLLLLL(tuxIconView, 8);
                }
            }
            Context context5 = getContext();
            TuxTextView tuxTextView5 = context5 != null ? new TuxTextView(context5, (AttributeSet) null, 6, 0) : null;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            if (tuxTextView5 != null) {
                00fM.U6(tuxTextView5, layoutParams2);
                Integer numLIZJ3 = 04Ct.LIZJ(2131100606, tuxTextView5.getContext());
                tuxTextView5.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                LJLIIIL().getClass();
                tuxTextView5.setTuxFont(0CkV.LIZLLL() ? 82 : 62);
                tuxTextView5.setId(2131388057);
                if (C58700KIv.LIZIZ(this.LLJJL)) {
                    00fM.LLLLLZIL(tuxTextView5, 8);
                }
            }
            linearLayout.addView(tuxIconView);
            linearLayout.addView(tuxTextView5);
            constraintLayout.addView(linearLayout);
        }
        03nh.LIZIZ.LJ().LJ().LJLLL(this.LLLIL, this.LLLILZ, (Integer) null, (Integer) null);
        constraintLayout.addView(this.LLLIL);
        constraintLayout.addView(this.LLLILZ);
        if (!0CkV.LJIILIIL()) {
            constraintLayout.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(110)));
        }
        if (!0CkV.LJIILIIL()) {
            00fM.n6(constraintLayout, new LinearLayout.LayoutParams(-2, -2));
            constraintLayout.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
            constraintLayout.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(110)));
            return constraintLayout;
        }
        00fM.n6(constraintLayout, new LinearLayout.LayoutParams(-2, -2));
        if (0CkV.LJIIIZ()) {
            if (((Boolean) C62840KYt.LIZ.getValue()).booleanValue()) {
                LJLIIIL().getClass();
                constraintLayout.setMinWidth(C0KK4.LJIJJ() + (LJLIIIL().LJIJJLI() * 2));
            } else {
                LJLIIIL().getClass();
                constraintLayout.setMinimumWidth(C0KK4.LJIJJ());
            }
        }
        05Ch.LJIIL(constraintLayout, Integer.valueOf(LJLIIIL().LJIJJLI()), 0, Integer.valueOf(LJLIIIL().LJIJJLI()), 0, 16);
        constraintLayout.setClipChildren(false);
        constraintLayout.setClipToPadding(false);
        return constraintLayout;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        Resources resources;
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            return null;
        }
        return resources.getString(2131840323);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        RelationData relationData;
        try {
            relationData = (RelationData) C0L1J.LIZ(nVar.toString(), RelationData.class);
        } catch (Exception unused) {
            relationData = null;
        }
        this.LLJL = relationData;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0141  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.RelationFollowerProtocol.LJJLL():boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        TextView textView;
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            LJJLIIJ(nVar);
            LJJLL();
        }
        if (profileComponents.bizData != null || !((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZ()) {
            return false;
        }
        View view = this.LLJJJIL;
        if (!(view instanceof ConstraintLayout) || view == null || (textView = (TextView) view.findViewById(2131388104)) == null) {
            return false;
        }
        textView.setText("-");
        return false;
    }

    public final void LJJZZIII() throws Resources.NotFoundException {
        int iIntValue;
        TextView textView;
        String text;
        Resources resources;
        Describe describe;
        Integer newFollowerCount;
        Describe describe2;
        T t = this.LLJL;
        String quantityString = null;
        if (Intrinsics.LJI((Object) null, (t == 0 || (describe2 = t.getDescribe()) == null) ? null : describe2.getText())) {
            RelationData relationData = (RelationData) this.LLJL;
            if (Intrinsics.LJI((Object) null, relationData != null ? relationData.getFollowerCount() : null)) {
                RelationData relationData2 = (RelationData) this.LLJL;
                if (Intrinsics.LJI((Object) null, relationData2 != null ? relationData2.getNewFollowerCount() : null)) {
                    return;
                }
            }
        }
        T t2 = this.LLJL;
        if (t2 != 0) {
            Integer followerCount = ((RelationData) t2).getFollowerCount();
            int iIntValue2 = followerCount != null ? followerCount.intValue() : 0;
            RelationData relationData3 = (RelationData) this.LLJL;
            iIntValue = iIntValue2 - ((relationData3 == null || (newFollowerCount = relationData3.getNewFollowerCount()) == null) ? 0 : newFollowerCount.intValue());
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        } else {
            iIntValue = 1;
        }
        View view = this.LLJJJIL;
        if (!(view instanceof ConstraintLayout) || view == null || (textView = (TextView) view.findViewById(2131388103)) == null) {
            return;
        }
        T t3 = this.LLJL;
        if (t3 == 0 || (describe = t3.getDescribe()) == null || (text = describe.getText()) == null || text.length() == 0) {
            Context context = getContext();
            if (context != null && (resources = context.getResources()) != null) {
                quantityString = resources.getQuantityString(2131755769, iIntValue);
            }
            text = quantityString;
        }
        textView.setText(text);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLI(boolean r12) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.RelationFollowerProtocol.LJLI(boolean):void");
    }

    public final C0KK4 LJLIIIL() {
        return (C0KK4) this.LLLFZ.getValue();
    }

    public final String LJLIIL() {
        Integer newFollowerCount;
        T t = this.LLJL;
        if (t == 0) {
            return "";
        }
        RelationData relationData = (RelationData) t;
        if (relationData != null && (newFollowerCount = relationData.getNewFollowerCount()) != null && newFollowerCount.intValue() == 0) {
            return "";
        }
        RelationData relationData2 = (RelationData) this.LLJL;
        return String.valueOf(relationData2 != null ? relationData2.getNewFollowerCount() : null);
    }

    public final boolean LJLILLLLZI() {
        boolean z;
        boolean zLIZ;
        UserAccountInfo userAccountInfo;
        Integer followerCount;
        Integer friendCount;
        UserAccountInfo userAccountInfo2;
        Integer followerCount2;
        if (!C0()) {
            return false;
        }
        if (((Boolean) C62860KYv.LIZJ.getValue()).booleanValue() || C62870KYw.LIZIZ()) {
            RelationData relationData = (RelationData) this.LLJL;
            boolean z2 = relationData == null || (followerCount = relationData.getFollowerCount()) == null || followerCount.intValue() < 1000;
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            if (profileCommonInfoLJIJJ != null && (userAccountInfo = profileCommonInfoLJIJJ.getUserAccountInfo()) != null) {
                zLJI = Intrinsics.LJI(userAccountInfo.isSecret(), Boolean.TRUE);
            }
            z = z2 & (!zLJI);
            String str = C0KZ2.LIZIZ;
            zLIZ = C0KZ3.LIZ().LIZ();
        } else {
            RelationData relationData2 = (RelationData) this.LLJL;
            boolean z3 = relationData2 == null || (followerCount2 = relationData2.getFollowerCount()) == null || followerCount2.intValue() < 1000;
            ProfileCommonInfo profileCommonInfoLJIJJ2 = LJIJJ();
            boolean z4 = z3 & (!((profileCommonInfoLJIJJ2 == null || (userAccountInfo2 = profileCommonInfoLJIJJ2.getUserAccountInfo()) == null) ? false : Intrinsics.LJI(userAccountInfo2.isSecret(), Boolean.TRUE)));
            RelationData relationData3 = (RelationData) this.LLJL;
            z = z4 & (relationData3 == null || (friendCount = relationData3.getFriendCount()) == null || friendCount.intValue() <= 60);
            String str2 = C0KZ2.LIZIZ;
            zLIZ = C0KZ3.LIZ().LIZ();
        }
        return z & zLIZ;
    }

    public final void LJLJJL(int i) {
        TextView textView;
        TextView textView2;
        Integer num = this.LLLII;
        if (num == null || num.intValue() != i) {
            this.LLLII = Integer.valueOf(i);
            long j = i;
            C78870KzK c78870KzK = this.LLJJLIIIJLLLLLLLZ;
            if (03LC.LJIIZILJ(c78870KzK != null ? c78870KzK.LIZ : null) && 03LC.LJIIIZ()) {
                j = 0;
            }
            if (j == -1) {
                View view = this.LLJJJIL;
                if (!(view instanceof ConstraintLayout) || view == null || (textView2 = (TextView) view.findViewById(2131388104)) == null) {
                    return;
                }
                textView2.setText("-");
                return;
            }
            long j2 = j >= 0 ? j : 0L;
            View view2 = this.LLJJJIL;
            if (!(view2 instanceof ConstraintLayout) || view2 == null || (textView = (TextView) view2.findViewById(2131388104)) == null) {
                return;
            }
            textView.setText(C62800KYp.LIZ(1, Long.valueOf(j2), "-"));
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "relation_info_follower";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.ur.platform.business.INotifyAbility
    public final void hl2(boolean z) {
        this.LLLIIII = z;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LJLLL(this.LLLIL, this.LLLILZ, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
