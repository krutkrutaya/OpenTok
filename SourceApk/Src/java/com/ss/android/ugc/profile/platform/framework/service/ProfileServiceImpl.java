package com.ss.android.ugc.profile.platform.framework.service;

import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.030A;
import X.030C;
import X.039i;
import X.03C4;
import X.03D3;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.03e4;
import X.03j7;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.05mr;
import X.06J4;
import X.06ZQ;
import X.06kp;
import X.06mc;
import X.07As;
import X.07Az;
import X.07Hl;
import X.091H;
import X.0C8z;
import X.0Ccd;
import X.0CkV;
import X.0ERJ;
import X.0EWW;
import X.0GMe;
import X.0GQ0;
import X.0H25;
import X.0KHV;
import X.0KId;
import X.0KLK;
import X.0KOR;
import X.0KqV;
import X.0KqW;
import X.0Kqh;
import X.0Kqs;
import X.0Kz7;
import X.0Kzf;
import X.0LFx;
import X.0Lrg;
import X.0M0H;
import X.0M1A;
import X.0M1B;
import X.0M1i;
import X.0MFv;
import X.0N0x;
import X.0N17;
import X.0NDK;
import X.0PJV;
import X.0Puu;
import X.0VUB;
import X.0VVZ;
import X.0dXH;
import X.0eqO;
import X.0fF4;
import X.0fF5;
import X.0fPj;
import X.0fPm;
import X.0fQ8;
import X.0fQ9;
import X.0fQB;
import X.0fQE;
import X.0mBm;
import X.0mL5;
import X.0mV5;
import X.0mV8;
import X.0mYN;
import X.0mwS;
import X.0n5Y;
import X.0n7b;
import X.0n81;
import X.0qqT;
import X.0qqV;
import X.0tmV;
import X.14bE;
import X.14be;
import X.14ck;
import X.15Kv;
import X.15Kw;
import X.15Kx;
import X.1KkW;
import X.1M8H;
import X.1MBh;
import X.1MIR;
import X.1NKW;
import X.1OFH;
import X.1OOx;
import X.1S6r;
import X.1S6s;
import X.1S6t;
import X.1Ssj;
import X.1Ssk;
import X.1Sss;
import X.AbstractC043504Oa;
import X.C04FG;
import X.C04JI;
import X.C05BW;
import X.C09a6;
import X.C0A11;
import X.C0IUC;
import X.C0c49;
import X.C194504tK;
import X.C200240cgK;
import X.C289605Kr;
import X.C358809Zk;
import X.C64840Apq;
import X.C71840B2s;
import X.C73340B8m;
import X.C73470B8z;
import X.C74010BBb;
import X.InterfaceC110804fp;
import X.InterfaceC61640Akg;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.presenter.UserResponse;
import com.ss.android.ugc.aweme.profile.ui.AwemeListFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.profile.business.ci.SocialActivityAssem;
import com.ss.android.ugc.profile.business.ci.experiment.ProfileViewersExpConfig;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceFragment;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.CollectionMergePostListFragment;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.business.ur.NaviAssetUploadHandler;
import com.ss.android.ugc.profile.business.ur.bluevchange.AvatarSaveHost;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import com.ss.android.ugc.profile.business.ur.edit.YoutubeRefreshTask;
import com.ss.android.ugc.profile.business.ur.following.repository.RelationSearchApi;
import com.ss.android.ugc.profile.business.ur.school.educationsheet.CampusEducationSheetStatusRequestLegoTask;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioUrlActivity;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootComponent;
import com.ss.android.ugc.profile.platform.base.cache.ProfilePageModelPreloadTask;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.ur.socialavatar.UpdateSocialAvatarStruct;
import java.io.File;
import java.text.ParseException;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.g;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileServiceImpl extends BaseProfileServiceImpl {
    public static Bundle LIZ(int i, Boolean bool, String str, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putInt("type", 4);
        00fM.LJJIL("uid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_user_id", 03j7.LJFF().getCurSecUserId(), bundle);
        bundle.putBoolean("is_my_profile", bool != null ? bool.booleanValue() : false);
        bundle.putBoolean("is_scene_transition_enable", false);
        bundle.putInt("bottom_bar_height", i);
        bundle.putBoolean("should_refresh_on_init_data", true);
        User curUser = 03j7.LJFF().getCurUser();
        00fM.LJJIL("user_unique_id", curUser != null ? curUser.getUniqueId() : null, bundle);
        00fM.LJJIL("tab_name", 0Kqs.LIZ(8), bundle);
        00fM.LJJIL("previous_page", str, bundle);
        bundle.putBoolean("show_cover", true);
        bundle.putBoolean("is_from_main", z);
        return bundle;
    }

    public static boolean LIZIZ(Bundle bundle) {
        boolean z = bundle.getBoolean("is_my_profile");
        boolean z2 = bundle.getBoolean("is_from_main");
        if (z && z2) {
            return (!091H.LIZ() && ((Number) 0n81.LIZ.getValue()).intValue() > 0) || 0n7b.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean canShowProfileFixedEntrance() {
        Boolean bool;
        boolean zLIZ = 0KHV.LIZ();
        ProfileViewersExpConfig profileViewersExpConfig = (ProfileViewersExpConfig) 0KHV.LIZIZ.getValue();
        return zLIZ && ((profileViewersExpConfig == null || (bool = profileViewersExpConfig.profileViewersFixedEntrance) == null) ? false : bool.booleanValue());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean checkAndHandleSaveFile(Bitmap bitmap, File file) throws InterruptedException {
        if (file == null) {
            return false;
        }
        String parent = file.getParent();
        if (parent == null) {
            parent = "";
        }
        String name = file.getName();
        C200240cgK c200240cgK = C200240cgK.LIZ;
        if (C200240cgK.LIZIZ) {
            return c200240cgK.LIZJ(bitmap, parent, name, false);
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        C289605Kr c289605Kr = new C289605Kr();
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("clear_storage_available_space_minimum_limitation", 1048576);
        long jLJI = 06ZQ.LJI(0C8z.LIZ());
        if (jLJI >= iLJ) {
            return c200240cgK.LIZJ(bitmap, parent, name, false);
        }
        15Kx.LIZLLL(0C8z.LIZ(), "checkAndHandleSaveFile storage low", (Long) null, (Boolean) null, jLJI, (Boolean) null);
        Application applicationLIZ = 0C8z.LIZ();
        ((IStorageCleanService) ServiceManager.get().getService(IStorageCleanService.class)).LIZIZ(applicationLIZ, new 1Ssk(applicationLIZ, new 1Ssj(c289605Kr, bitmap, parent, name, countDownLatch)));
        countDownLatch.await();
        return c289605Kr.element;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void checkAndRefreshUser(Fragment fragment) {
        if (fragment instanceof I18nMyProfileFragment) {
            ((I18nMyProfileFragment) fragment).uZ(0KOR.TAB_CHANGE);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean checkIDLocal(String str, Context context) {
        return 0PJV.LIZ(str, context);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean checkIDNet(String str, String str2, String str3, Context context) {
        return 0PJV.LIZIZ(str, str2, str3, context);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 0N0x createProfileChangeSession() {
        return 14bE.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final String disLikeAweme(Aweme aweme, int i, String str, int i2, int i3) {
        return C09a6.LIZ(aweme, i, str, i2, i3);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final String disLikeAweme(Aweme aweme, LinkData linkData) {
        return C09a6.LIZIZ(aweme, C0A11.LIZ(aweme));
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void disLikeAwemeApi(String str, Map<String, String> map) {
        C09a6.LIZJ(str, map);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean enableShowFeatureVideoEntrance() {
        IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) PluggableExtentionKt.pluggableSpi$default(IProfileMusicTabService.class, false, false, false, 14, (Object) null);
        if (iProfileMusicTabService != null) {
            return iProfileMusicTabService.LJJII((User) null, true);
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean getAdFakeUserProfileBugfixSetting() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("enable_ad_fake_user_profile_bugfix", true);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final boolean getAndResetPauseAvatarAnim() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final InterfaceC61640Akg getAsyncInflater(final Activity activity, int i) {
        final long j = i;
        return new C64840Apq(j, activity) { // from class: X.0BCC
            {
                super(activity);
                this.LIZJ = j;
            }
        };
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 0KqV getAvatarPresenter() {
        return new 0KqW();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final C04JI getCampusEducationSheetStatusRequestLegoTask() {
        return new CampusEducationSheetStatusRequestLegoTask();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final Drawable getEaseInOutGradientDrawable(float f, int i, boolean z) {
        if (z) {
            return 030C.LIZ().getDrawable(2130973155);
        }
        if (C0c49.LIZJ == null) {
            PointF pointF = C0c49.LIZ;
            pointF.x = 0.42f;
            pointF.y = 0.0f;
            PointF pointF2 = C0c49.LIZIZ;
            pointF2.x = 0.58f;
            pointF2.y = 1.0f;
            PaintDrawable paintDrawable = new PaintDrawable();
            paintDrawable.setShape(new RectShape());
            int[] iArr = new int[d.a.a];
            int i2 = 0;
            do {
                float f2 = (i2 * 1.0f) / 4095;
                float f3 = 1 - f2;
                float f4 = f2 * f2;
                float f5 = f3 * f3;
                float f6 = 3;
                iArr[i2] = (((int) Math.ceil(255 * ((((((f5 * f3) * 0) + (((f5 * f6) * f2) * C0c49.LIZ.y)) + (((f6 * f3) * f4) * C0c49.LIZIZ.y)) + ((f4 * f2) * r2)) * f))) << 24) & i;
                i2++;
            } while (i2 < 4096);
            paintDrawable.setShaderFactory(new 0MFv(iArr));
            C0c49.LIZJ = paintDrawable;
        }
        Drawable drawable = C0c49.LIZJ;
        if (drawable == null) {
            return null;
        }
        return drawable;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final int getEnterpriseType(User user) {
        if (user == null) {
            return 0;
        }
        return user.getCommerceUserLevel();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Fragment getFavoriteVideoListFragment(Context context, Bundle bundle) {
        Fragment fragmentInstantiate = Fragment.instantiate(context, (bundle.getBoolean("is_my_profile") && 0mYN.LIZIZ()) ? GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.tab.CollectionMergePostListFragment" : CollectionMergePostListFragment.class.getName() : LIZIZ(bundle) ? GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment" : FavoriteInvalidAwemeListFragment.class.getName() : GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl" : AwemeListFragmentImpl.class.getName(), bundle);
        if (fragmentInstantiate instanceof Fragment) {
            return fragmentInstantiate;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Bundle getFavoriteVideoListFragmentArgs(Context context, int i, Boolean bool, String str, boolean z) {
        return LIZ(i, bool, str, z);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final PowerViewPagerFragmentItem<?> getFavoriteVideoListFragmentItem(Context context, int i, Boolean bool, String str, boolean z) {
        Bundle bundleLIZ = LIZ(i, bool, str, z);
        return (bundleLIZ.getBoolean("is_my_profile") && 0mYN.LIZIZ()) ? new CollectionMergePostListFragmentData(bundleLIZ) : LIZIZ(bundleLIZ) ? new FavoriteInvalidAwemeListFragmentData(bundleLIZ) : new FavoriteVideoCollectionFragmentData(bundleLIZ);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 0n5Y getFavoriteVideoListTabMetadata(Context context) {
        String string = context.getString(C05BW.LIZIZ.LIZIZ() ? 06J4.LIZIZ(1, 2131842766, 2131842767) : 2131829914);
        if (!Intrinsics.LJI(string, "video")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String strSubstring = string.substring(0, 1);
            Locale locale = Locale.ROOT;
            sbLIZ.append(strSubstring.toUpperCase(locale));
            sbLIZ.append(string.substring(1).toLowerCase(locale));
            string = 02y4.LIZIZ(sbLIZ);
        }
        return new 0n5Y(string, context.getString(2131836682));
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Fragment getFavoriteVideoSearchResultFragment() {
        FavoriteSearchResultFragment favoriteSearchResultFragment = new FavoriteSearchResultFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("type", 25);
        bundle.putBoolean("is_my_profile", true);
        bundle.putBoolean("should_refresh_on_init_data", true);
        favoriteSearchResultFragment.setArguments(bundle);
        return favoriteSearchResultFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final AmeBaseFragment getI18nMyProfileFragment() {
        return new I18nMyProfileFragment();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final AmeBaseFragment getI18nUserProfileFragment() {
        return new I18nUserProfileFragment();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final long getLastTimeShowPublishSuccessWindow(String str, long j) {
        C71840B2s c71840B2s = 0KId.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_time_show_publish_success_window_");
        sbLIZ.append(str);
        return c71840B2s.LIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final String getLiveEventsUrl() {
        return 1OFH.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 0Kqh getMTAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, Bundle bundle) {
        return MTAwemeListFragment.N10(i, i2, str, str2, z, z2, z3, new Bundle());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final Class<? extends Fragment> getMyProfileClass() {
        return I18nMyProfileFragment.class;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final IProfileAssemService getProfileAssemService() {
        return new 0mwS();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final g getProfileBioLinkTitleBarProvider() {
        return new 1MIR();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Class<? extends CommonPageFragment> getProfilePageFragmentClass() {
        return ProfilePageFragment.class;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 030A getProfilePageModelPreloadTask() {
        return new ProfilePageModelPreloadTask();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final int getProfileSortType() {
        return C358809Zk.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 039i<? extends 03e4> getSocialActivityAssem() {
        return 02zz.LIZ(SocialActivityAssem.class);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final String getTabNameInGuideUserUtil() {
        return 0ERJ.LIZIZ;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final String getUserApi() {
        return UriProtector.parse(0GMe.LIZ).buildUpon().toString();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final String getUserPath(boolean z) {
        String str = 0GMe.LIZ;
        return z ? "/aweme/v1/user/profile/self/" : "/aweme/v1/user/profile/other/";
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final String getUserPermissionsPath() {
        String str = 0GMe.LIZ;
        return "/tiktok/user/permission/get/v1/";
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final int getViewRawBottomY(View view) {
        return 0VVZ.LIZ(view);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 030A getYoutubeRefreshTask() {
        return new YoutubeRefreshTask();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void gotoCrop(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        String str2 = CropActivity._pnsPageId;
        1Sss.LIZ(activity, str, z, f, i, i2, i3, i4, i5, z2, bundle, z3, true, false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void gotoCrop(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2) {
        String str2 = CropActivity._pnsPageId;
        1Sss.LIZIZ(fragment, str, z, f, i, i2, i3, i4, i5, true, bundle, z2, true, false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final boolean hasDefaultUri(User user) {
        return !0ERJ.LJIIJ(user, new String[]{"photo", "video"});
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final boolean hasLiveEventPermission() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("live_event_permission", false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean hasLiveEventPermissionSettings() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("live_event_permission", false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean interceptProfileAvatarSave(02LM r22, 0fQ9 r23, Function1<? super 0fQ8, Unit> function1, Function1<? super Exception, Unit> function12) {
        String enterpriseVerifyReason;
        Lifecycle lifecycle;
        AvatarSaveHost avatarSaveHost;
        02LM r0;
        Lifecycle lifecycle2;
        0fQ8 r02;
        if (c0.LJJJJJ(r23.LIZ) || !Intrinsics.LJI(r23.LIZ, 03j7.LJFF().getCurUserId())) {
            function12.invoke(new IllegalStateException("Avatar Save account changed"));
            return true;
        }
        if (r22.isFinishing() || r22.isDestroyed()) {
            function12.invoke(new IllegalStateException("Avatar Save host is unavailable"));
            return true;
        }
        ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel = new ViewModelProvider(r22).get(ProfileAvatarSaveGateViewModel.class);
        if (profileAvatarSaveGateViewModel.La3(r23) && (r02 = profileAvatarSaveGateViewModel.LLJJIJIIJIL) != null) {
            function1.invoke(r02);
        } else if (!profileAvatarSaveGateViewModel.LLJJL.LJFF()) {
            User curUser = 03j7.LJFF().getCurUser();
            String customVerify = curUser.getCustomVerify();
            boolean z = ((customVerify == null || customVerify.length() == 0) && ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) == null || enterpriseVerifyReason.length() == 0)) ? false : true;
            if (!Intrinsics.LJI(r23.LIZ, 03j7.LJFF().getCurUserId()) || !z || 0eqO.LIZ() != 1) {
                return false;
            }
            Context contextO3 = 00fM.O3(r22);
            String str = r23.LIZ;
            String str2 = r23.LIZIZ;
            0fQ9 r10 = new 0fQ9(str, str2, r23.LIZJ, r23.LJI, 02y9.LJIJJLI(r23.LIZLLL), 02y9.LJIJJLI(r23.LJ), r23.LJFF);
            0N17 r13 = new 0N17(1, 1, str, str2, (String) null);
            0fQB r9 = new 0fQB(r10, r13, profileAvatarSaveGateViewModel.LLJJJJJIL.get());
            profileAvatarSaveGateViewModel.LLJJJJ = r9;
            profileAvatarSaveGateViewModel.LLJJIJIIJIL = null;
            profileAvatarSaveGateViewModel.LLJJIJI = null;
            profileAvatarSaveGateViewModel.LLJJJ = false;
            profileAvatarSaveGateViewModel.LLJJJIL = null;
            profileAvatarSaveGateViewModel.LLJJL.LIZ(r13, new 14be((String) null, (String) null), new 0fQE(profileAvatarSaveGateViewModel, r10, r13, contextO3, r9));
            AvatarSaveHost avatarSaveHost2 = new AvatarSaveHost(r22, profileAvatarSaveGateViewModel, function1, function12);
            02LM r03 = avatarSaveHost2.LLJJIJI;
            if (r03 != null && (lifecycle = r03.getLifecycle()) != null) {
                lifecycle.addObserver(avatarSaveHost2);
                return true;
            }
        } else {
            if (!profileAvatarSaveGateViewModel.La3(r23)) {
                function12.invoke(new IllegalStateException("Another avatar Save is pending"));
                return true;
            }
            if (profileAvatarSaveGateViewModel.LLJJIJIL == null && (r0 = (avatarSaveHost = new AvatarSaveHost(r22, profileAvatarSaveGateViewModel, function1, function12)).LLJJIJI) != null && (lifecycle2 = r0.getLifecycle()) != null) {
                lifecycle2.addObserver(avatarSaveHost);
                return true;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isHitLeftAlignSmallAvatar() {
        return 0CkV.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isI18nMyProfileFragment(Fragment fragment) {
        return fragment instanceof I18nMyProfileFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isI18nUserProfileFragment(Fragment fragment) {
        return fragment instanceof I18nUserProfileFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isNotificationEnabled(Context context) {
        return 0Ccd.LIZJ(context);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isProfileViewersEnable() {
        return 0KHV.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isShowGuideCreateVideoInGuideUserUtil() {
        return 0ERJ.LIZLLL;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isTooltipInGuideUserUtil() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean isUserProfileFragment(Fragment fragment) {
        return fragment instanceof UserProfileFragment;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void mobClickEnterProfileViewer() {
        0GQ0.LIZ(new 0tmV());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final AwemeListFragment newAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, Bundle bundle) {
        return MTAwemeListFragment.N10(i, i2, str, str2, z, false, false, bundle);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void postDarkModeStatusEvent(boolean z) {
        07Az.LIZ(new 0M0H());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e A[PHI: r7
  0x008e: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:30:0x008b, B:8:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092 A[PHI: r6 r7
  0x0092: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:33:0x008f, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]
  0x0092: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:33:0x008f, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void preloadProfileInfoAndAwemePost(com.ss.android.ugc.aweme.feed.model.Aweme r16, java.lang.Integer r17, int r18, java.lang.String r19) {
        /*
            r15 = this;
            r9 = 0
            if (r16 == 0) goto L8a
            com.ss.android.ugc.aweme.profile.model.User r0 = r16.getAuthor()
            if (r0 == 0) goto L8a
            java.lang.String r7 = r0.getSecUid()
        Ld:
            com.ss.android.ugc.aweme.profile.model.User r0 = r16.getAuthor()
            if (r0 == 0) goto L8e
            java.lang.String r6 = r0.getUid()
        L17:
            com.ss.android.ugc.aweme.profile.model.User r0 = r16.getAuthor()
            if (r0 == 0) goto L92
            java.lang.String r11 = r0.getUniqueId()
        L21:
            if (r7 == 0) goto L7f
            int r0 = r7.length()
            if (r0 == 0) goto L7f
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            X.0LFx r5 = X.0LFx.OTHER_OLD
            r3 = 0
            r0 = r7
            r1 = r9
            r2 = r9
            java.lang.String r3 = X.0GMe.LIZIZ(r0, r1, r2, r3, r4, r5)
        L35:
            X.02zH r2 = X.0770.LIZIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = r19
            r5 = r18
            r8 = r17
            if (r0 == 0) goto L56
            X.0mg2 r1 = new X.0mg2
            r1.<init>(r4, r5, r3, r8)
            X.0G0I r0 = X.0G0G.LIZLLL
            r0.getClass()
            X.0G0I.LIZJ(r1)
        L56:
            if (r7 == 0) goto L5f
            int r0 = r7.length()
            if (r0 == 0) goto L5f
            r6 = r9
        L5f:
            java.lang.String r0 = X.C09a6.LIZ
            long r9 = android.os.SystemClock.elapsedRealtime()
            java.lang.Object r0 = r2.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7e
            X.0mg3 r3 = new X.0mg3
            r3.<init>(r4, r5, r6, r7, r8, r9)
            X.0G0I r0 = X.0G0G.LIZLLL
            r0.getClass()
            X.0G0I.LIZJ(r3)
        L7e:
            return
        L7f:
            r12 = 0
            java.lang.Boolean r13 = java.lang.Boolean.TRUE
            X.0LFx r14 = X.0LFx.OTHER_OLD
            r10 = r6
            java.lang.String r3 = X.0GMe.LIZIZ(r9, r10, r11, r12, r13, r14)
            goto L35
        L8a:
            r7 = r9
            if (r16 == 0) goto L8e
            goto Ld
        L8e:
            r6 = r9
            if (r16 == 0) goto L92
            goto L17
        L92:
            r11 = r9
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl.preloadProfileInfoAndAwemePost(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, int, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Class<? extends Activity> profileActivityClz() {
        return ProfileEditActivity.class;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 0M1A provideAwemeModel() {
        return new 0M1B();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Fragment providePushSettingNotificationChoiceFragment() {
        return new PushSettingNotificationChoiceFragment();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void queryAwemeWithID(boolean z, String str, String str2, int i, long j, int i2, String str3, int i3, int i4) throws Exception {
        C09a6.LJII(z, str, str2, i, j, i2, str3, new 0M1i(), false, "aweme_render_first_frame_preload");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void queryProfileResponse(Handler handler, 0LFx r10) {
        boolean zPush = MethodIDManager.push(202446);
        0mL5.LIZ().getClass();
        0mL5.LIZIZ(0GMe.LIZIZ(03j7.LJFF().getCurSecUserId(), 03j7.LJFF().getCurUserId(), (String) null, 0, Boolean.FALSE, r10), handler);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void queryProfileWithId(Handler handler, String str, int i, 0LFx r10) {
        0mL5.LIZ().getClass();
        String strLIZIZ = 0GMe.LIZIZ((String) null, str, (String) null, i, Boolean.TRUE, r10);
        0mBm.LIZ(strLIZIZ);
        C73470B8z.LIZIZ().LIZ(handler, new 0dXH(strLIZIZ), 0);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final 03D3<RelationSearchResponse> queryRelationSearchList(int i, String str, String str2, Integer num) {
        RelationSearchApi.LIZ.getClass();
        return ((RelationSearchApi) 1M8H.LIZIZ.getValue()).queryRelationSearchList(i, str, str2, 0fF4.LIZ(), 0fF5.LIZ(), "", num);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void queryUserResponse(String str, boolean z, String str2) {
        String str3 = 0GMe.LIZ;
        C73340B8m.LIZIZ.apiExecuteGetJSONObject(str, UserResponse.class, "", z, str2, null);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void removeAllCache() {
        ((IPowerPreload) ServiceManager.get().getService(IPowerPreload.class)).LIZ("/aweme/v1/user/profile/other/", null);
        ((IPowerPreload) ServiceManager.get().getService(IPowerPreload.class)).LIZ("/aweme/v1/aweme/post/", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void removeCacheByUser(java.lang.String r8, java.lang.String r9) {
        /*
            r7 = this;
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            if (r8 == 0) goto L95
            int r0 = r8.length()
            if (r0 == 0) goto L95
            r0 = 0
        Le:
            java.lang.String r3 = "both secUid and uid are null, unable to remove cache"
            java.lang.String r1 = "unique_id"
            java.lang.String r6 = "user_id"
            java.lang.String r5 = "sec_user_id"
            java.lang.String r4 = ""
            if (r0 != 0) goto L7a
            r2.put(r5, r8)
            r2.put(r6, r4)
            r2.put(r1, r4)
        L26:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IPowerPreload> r0 = com.bytedance.ies.ugc.aweme.network.IPowerPreload.class
            java.lang.Object r1 = r1.getService(r0)
            com.bytedance.ies.ugc.aweme.network.IPowerPreload r1 = (com.bytedance.ies.ugc.aweme.network.IPowerPreload) r1
            java.lang.String r0 = "/aweme/v1/user/profile/other/"
            r1.LIZ(r0, r2)
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            if (r8 == 0) goto L44
            int r0 = r8.length()
            if (r0 != 0) goto L54
        L44:
            if (r9 == 0) goto L52
            int r0 = r9.length()
            if (r0 == 0) goto L52
            r2.put(r6, r9)
            r2.put(r5, r4)
        L52:
            if (r8 == 0) goto L60
        L54:
            int r0 = r8.length()
            if (r0 == 0) goto L60
            r2.put(r5, r8)
            r2.put(r6, r4)
        L60:
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IPowerPreload> r0 = com.bytedance.ies.ugc.aweme.network.IPowerPreload.class
            java.lang.Object r1 = r1.getService(r0)
            com.bytedance.ies.ugc.aweme.network.IPowerPreload r1 = (com.bytedance.ies.ugc.aweme.network.IPowerPreload) r1
            java.lang.String r0 = "/aweme/v1/aweme/post/"
            r1.LIZ(r0, r2)
            return
        L7a:
            if (r9 == 0) goto L8c
            int r0 = r9.length()
            if (r0 == 0) goto L8c
            r2.put(r6, r9)
            r2.put(r5, r4)
            r2.put(r1, r4)
            goto L26
        L8c:
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "profile_preload"
            X.06BL.LIZ(r0, r3)
            goto L26
        L95:
            r0 = 1
            goto Le
        L98:
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "aweme_post_preload"
            X.06BL.LIZ(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl.removeCacheByUser(java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final void requestUser(String str, String str2, 0mV8 r6) {
        0mV5 r2 = new 0mV5();
        r2.LJIILLIIL();
        r2.LIZJ(new Object[]{str, str2});
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void runYoutubeRefreshTask(Context context) {
        new YoutubeRefreshTask().run(context);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void setLastTimeShowPublishSuccessWindow(String str, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C71840B2s c71840B2s = 0KId.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_time_show_publish_success_window_");
        sbLIZ.append(str);
        c71840B2s.LIZLLL().putLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis).apply();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void setShownBarInCouponKeva(boolean z) {
        0Lrg.LIZ().LIZIZ(z);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void setShownBubbleInCouponKeva(boolean z) {
        0Lrg r3 = 0Lrg.LIZ();
        if (z || !r3.LIZJ.getBoolean("show_bubble", false)) {
            r3.LIZJ.storeBoolean("show_bubble", z);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void setShownStarInCouponKeva(boolean z) {
        0Lrg r3 = 0Lrg.LIZ();
        if (r3.LIZJ.getBoolean("show_star", false)) {
            return;
        }
        r3.LIZJ.storeBoolean("show_star", false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean shouldDetailLoadLatest() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean shouldHideThoughtBubbleAndPlus(User user) {
        return 0EWW.LIZ() && hasDefaultUri(user) && user != null && user.getFollowerCount() == 0;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean shouldShowProfileViewerPushItem() {
        Boolean bool;
        boolean zLIZ = 0KHV.LIZ();
        ProfileViewersExpConfig profileViewersExpConfig = (ProfileViewersExpConfig) 0KHV.LIZIZ.getValue();
        boolean z = zLIZ && ((profileViewersExpConfig == null || (bool = profileViewersExpConfig.profileViewersPushEnable) == null) ? false : bool.booleanValue());
        IPrivacyService iPrivacyService = (IPrivacyService) ServiceManager.get().getService(IPrivacyService.class);
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = iPrivacyService.LJIIJJI(0, "profile_view_history");
        Integer numValueOf = privacySettingsRestrictionItemLJIIJJI != null ? Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.showType) : null;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2 = iPrivacyService.LJIIJJI(0, "viewer_history");
        Integer numValueOf2 = privacySettingsRestrictionItemLJIIJJI2 != null ? Integer.valueOf(privacySettingsRestrictionItemLJIIJJI2.showType) : null;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = iPrivacyService.LJIIJ();
        Integer numLIZ = privacyUserSettingsV2LJIIJ != null ? privacyUserSettingsV2LJIIJ.LIZ("profile_view_history") : null;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ2 = iPrivacyService.LJIIJ();
        Integer numLIZ2 = privacyUserSettingsV2LJIIJ2 != null ? privacyUserSettingsV2LJIIJ2.LIZ("viewer_history") : null;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("profileViewerRestrictionShowType is ");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" \n profileViewerSwitchStatus is ");
        sbLIZ.append(numLIZ);
        sbLIZ.append("\ncanShowPushSettings is ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        boolean z2 = numValueOf != null && numValueOf.intValue() == 0;
        boolean z3 = numValueOf2 != null && numValueOf2.intValue() == 0;
        boolean z4 = numLIZ != null && numLIZ.intValue() == 1;
        boolean z5 = numLIZ2 != null && numLIZ2.intValue() == 1;
        if (z) {
            return (z2 && z4) || (z3 && z5);
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean showBubbleInCouponKeva() {
        return !0Lrg.LIZ().LIZJ.getBoolean("show_bubble", true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean showCouponIconInCouponKeva(String str, int i) {
        0Lrg r6 = 0Lrg.LIZ();
        String string = r6.LIZJ.getString(str, "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showCouponIcon,activityId:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (TextUtils.equals(string, "")) {
            return false;
        }
        try {
            return (new Date().getTime() - r6.LIZ.parse(string).getTime()) / TimeUnit.DAYS.toMillis(1L) < ((long) i);
        } catch (ParseException unused) {
            r6.LIZJ.storeString(str, "");
            return false;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void showInChooseAccountBottomSheet(FragmentManager fragmentManager, 1S6r r9, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener) {
        if (0VUB.LIZ()) {
            1S6t.LIZ(fragmentManager, r9, str, bundle, onDismissListener, onCancelListener);
        } else {
            1S6s.LIZ(fragmentManager, r9, str, bundle, onDismissListener, onCancelListener);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void startHeaderDetailActivity(Activity activity, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        String str = HeaderDetailActivity._pnsPageId;
        0NDK.LIZ(activity, bundle);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void startHeaderDetailActivity(Activity activity, View view, float f, User user, boolean z, boolean z2, Challenge challenge, String... strArr) {
        String str = HeaderDetailActivity._pnsPageId;
        0NDK.LIZIZ(activity, view, f, user, z, challenge, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final void startHeaderDetailActivity(Activity activity, View view, float f, String... strArr) {
        String str = HeaderDetailActivity._pnsPageId;
        0NDK.LIZIZ(activity, view, f, (User) null, false, (Challenge) null, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startHeaderDetailActivity(android.app.Activity r10, android.view.View r11, com.ss.android.ugc.aweme.profile.model.User r12, boolean r13) {
        /*
            r9 = this;
            java.lang.String r0 = com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity._pnsPageId
            r5 = r12
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LIZLLL(r5)
            boolean r0 = X.0fQH.LIZIZ(r5, r4)
            if (r0 != 0) goto L17
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LJIIIIZZ(r5)
            if (r4 != 0) goto L19
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LIZLLL(r5)
        L17:
            if (r4 == 0) goto L4c
        L19:
            java.util.List r0 = r4.getUrlList()
            boolean r0 = X.06Pa.LIZIZ(r0)
            if (r0 == 0) goto L4c
            java.util.List r0 = r4.getUrlList()
            int r3 = r0.size()
            java.lang.String[] r2 = new java.lang.String[r3]
            r1 = 0
        L2e:
            if (r1 >= r3) goto L3d
            java.util.List r0 = r4.getUrlList()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            r2[r1] = r0
            int r1 = r1 + 1
            goto L2e
        L3d:
            r4 = 1065353216(0x3f800000, float:1.0)
            r7 = 0
            java.lang.Object[] r8 = java.util.Arrays.copyOf(r2, r3)
            java.lang.String[] r8 = (java.lang.String[]) r8
            r6 = r13
            r3 = r11
            r2 = r10
            X.0NDK.LIZIZ(r2, r3, r4, r5, r6, r7, r8)
        L4c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl.startHeaderDetailActivity(android.app.Activity, android.view.View, com.ss.android.ugc.aweme.profile.model.User, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startHeaderDetailActivity(android.app.Activity r6, android.view.View r7, com.ss.android.ugc.aweme.profile.model.User r8, boolean r9, boolean r10) {
        /*
            r5 = this;
            java.lang.String r0 = com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity._pnsPageId
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LIZLLL(r8)
            boolean r0 = X.0fQH.LIZIZ(r8, r4)
            if (r0 != 0) goto L16
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LJIIIIZZ(r8)
            if (r4 != 0) goto L18
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = X.03LC.LIZLLL(r8)
        L16:
            if (r4 == 0) goto L73
        L18:
            java.util.List r0 = r4.getUrlList()
            boolean r0 = X.06Pa.LIZIZ(r0)
            if (r0 == 0) goto L73
            java.util.List r0 = r4.getUrlList()
            int r3 = r0.size()
            java.lang.String[] r2 = new java.lang.String[r3]
            r1 = 0
        L2d:
            if (r1 >= r3) goto L3c
            java.util.List r0 = r4.getUrlList()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            r2[r1] = r0
            int r1 = r1 + 1
            goto L2d
        L3c:
            java.lang.Object[] r3 = java.util.Arrays.copyOf(r2, r3)
            java.lang.String[] r3 = (java.lang.String[]) r3
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            com.ss.android.ugc.aweme.utils.ZoomAnimationUtils$ZoomInfo r1 = com.ss.android.ugc.aweme.utils.ZoomAnimationUtils.LIZ(r7)
            java.lang.String r0 = "extra_zoom_info"
            X.00fM.LJJIJIIJI(r2, r0, r1)
            java.lang.String r0 = "uri"
            r2.putStringArray(r0, r3)
            java.lang.String r0 = "enable_edit_img"
            r2.putBoolean(r0, r10)
            java.lang.String r1 = "wh_ratio"
            r0 = 1065353216(0x3f800000, float:1.0)
            r2.putFloat(r1, r0)
            java.lang.String r0 = "enable_download_img"
            r2.putBoolean(r0, r9)
            if (r8 == 0) goto L70
            java.lang.String r0 = "share_info"
            X.00fM.LJJIJL(r2, r0, r8)
        L70:
            X.0NDK.LIZ(r6, r2)
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl.startHeaderDetailActivity(android.app.Activity, android.view.View, com.ss.android.ugc.aweme.profile.model.User, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void startProfileEditActivity(Activity activity, Bundle bundle) {
        String str = ProfileEditActivity._pnsPageId;
        if (activity != null) {
            if (bundle == null) {
                Intent intent = new Intent(activity, (Class<?>) ProfileEditActivity.class);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzb/rFixKVb9eMfZiqSPxbVCwxNbNHlkEZTzANPDtFLV6PXPe3wZugZtthVImdhplOD3ks3Sh5a5spGh7sJQDsdHjbYYYGZ58IqDlham6aIvHFMe3wEL6g2H0d9fvdr/XEVJ3TGSNnQt5jn3hZje/zoeXkee09UvrQB49TjdlhZkw4Q+x8Z3JMfJLGAvoXohRs2AJgy93cActOP/qKwW/8r8kOJC8GPivnwMl6k86Cd2Pr8Zws9bFEURygvQLrqK7HfQ7C6nMyGdn2vno5HwtzxGg==", (String[]) null));
                return;
            }
            Intent intent2 = new Intent(activity, (Class<?>) ProfileEditActivity.class);
            intent2.putExtras(bundle);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
            018d.LIZ(intent2, activity);
            03Ir.LJIILIIL(activity, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzb/rFixKVb9eMfZiqSPxbVCwxNbNHlkEZTzANPDtFLV6PXPe3wZugZtthVImdhplOD3ks3Sh5a5spGh7sJQDsdHjbYYYGZ58IqDlham6aIvHFMe3wEL6g2H0d9fvdr/XEVJ3TGSNnQt5jn3hZje/zoeXkee09UvrQB49TjdlhZkw4Q+x8Z3JMfJLGAvoXohRs2AJgy93cActOP/qKwW/8r8kOJC8GPivnwMl6k86Cd2Pr8Zws9bFEURygvQLrqK7HfQ7C6nMyGdn2vno5HwtzxGg==", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void startProfileEditBioUrlActivity(Activity activity, String str) {
        if (activity == null) {
            return;
        }
        String str2 = ProfileEditBioUrlActivity._pnsPageId;
        if (str == null) {
            str = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//profile/edit_bio");
        smartRouteBuildRoute.withParam("bio_url", str);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void syncAppliedAvatarChoiceToContact(User user, int i) {
        User userClone;
        String uid = user.getUid();
        if (uid != null && Intrinsics.LJI(uid, 03j7.LJFF().getCurUserId()) && (userClone = user.clone()) != null && Intrinsics.LJI(userClone.getUid(), uid)) {
            0fPj.LIZIZ(i, userClone, uid);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl
    public final void tryRefreshProfile(Fragment fragment) {
        if (fragment instanceof I18nMyProfileFragment) {
            ((I18nMyProfileFragment) fragment).vZ();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateCoverIfMyProfileVisible(02LM r6, String str, Aweme aweme) {
        AssemSupervisor assemSupervisorLIZJ;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList2;
        0Kzf r0;
        HomeTabAbility homeTabAbilityLIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Object obj = abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null;
        if (!(obj instanceof C04FG) || obj == null) {
            return;
        }
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r6);
        Fragment fragmentYK2 = (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : homeTabAbilityLIZ.YK2();
        if (!(fragmentYK2 instanceof I18nMyProfileFragment) || !fragmentYK2.isVisible() || str.length() == 0 || (assemSupervisorLIZJ = C194504tK.LIZJ(fragmentYK2)) == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if ((next instanceof ProfileRootComponent) && (assemSupervisorLJ = C194504tK.LJ(next)) != null && (copyOnWriteArrayList2 = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                Iterator<03e4> it3 = copyOnWriteArrayList2.iterator();
                while (it3.hasNext()) {
                    03e4 next2 = it3.next();
                    if ((next2 instanceof MineAwemePagerAssem) && (r0 = 0Kz7.LJI(next2, 02zz.LIZ(0Kzf.class), (String) null)) != null) {
                        r0.ZR(str, aweme);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateFirstTimeInCouponKeva(JSONObject jSONObject) {
        0Lrg r4 = 0Lrg.LIZ();
        r4.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFirstTime:");
        sbLIZ.append(00fM.I3(jSONObject));
        02y4.LIZIZ(sbLIZ);
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "activity_id");
            Date date = new Date();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setFirstTime:");
            sbLIZ2.append(date.toString());
            sbLIZ2.append("activityId:");
            sbLIZ2.append(string);
            02y4.LIZIZ(sbLIZ2);
            r4.LIZJ.storeString(string, r4.LIZ.format(date));
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateProfilePageEnterMethod(Fragment fragment, String str) {
        Object objGZ;
        I18nUserProfileFragment i18nUserProfileFragment;
        InterfaceC110804fp interfaceC110804fp;
        if (fragment instanceof ProfilePageFragment) {
            ProfilePageFragment profilePageFragment = (ProfilePageFragment) fragment;
            String str2 = profilePageFragment.LLJJL;
            str2.getClass();
            switch (str2.hashCode()) {
                case 267192787:
                    if (str2.equals("page_my_fragment") && (interfaceC110804fp = profilePageFragment.LLJJIJI) != null) {
                        interfaceC110804fp.q2(str);
                        profilePageFragment.LLJJIJI.setPreviousPage(profilePageFragment.LLJLIL);
                        break;
                    }
                    break;
                case 929385108:
                    if (str2.equals("page_user_fragment") && (i18nUserProfileFragment = profilePageFragment.LL) != null) {
                        i18nUserProfileFragment.q2(str);
                        break;
                    }
                    break;
                case 1157058698:
                    if (str2.equals("page_fake_user_fragment") && (objGZ = profilePageFragment.gZ(1OOx.class, "page_fake_user_fragment")) != null) {
                        ((1OOx) objGZ).ES();
                        break;
                    }
                    break;
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateProfilePageFragmentParams(Fragment fragment, Bundle bundle) {
        if (1NKW.LIZ() && (fragment instanceof ProfilePageFragment)) {
            ProfilePageFragment profilePageFragment = (ProfilePageFragment) fragment;
            Bundle arguments = profilePageFragment.getArguments();
            if (arguments == null) {
                arguments = bundle;
            } else if (bundle != null) {
                00fM.LJJII(arguments, bundle);
            }
            profilePageFragment.setArguments(arguments);
            I18nUserProfileFragment i18nUserProfileFragment = profilePageFragment.LL;
            if (i18nUserProfileFragment != null) {
                i18nUserProfileFragment.qZ(1MBh.LIZIZ(bundle));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateProfilePageFragmentParams(Fragment fragment, String str) {
        I18nUserProfileFragment i18nUserProfileFragment;
        if (!(fragment instanceof ProfilePageFragment) || (i18nUserProfileFragment = ((ProfilePageFragment) fragment).LL) == null) {
            return;
        }
        i18nUserProfileFragment.LLJJIJIIJIL(str);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateProfilePageFragmentParams(Fragment fragment, String str, boolean z, boolean z2, Bundle bundle) {
        Object objGZ;
        I18nUserProfileFragment i18nUserProfileFragment;
        InterfaceC110804fp interfaceC110804fp;
        0Puu r1;
        Fragment fragment2;
        if (fragment instanceof ProfilePageFragment) {
            ProfilePageFragment profilePageFragment = (ProfilePageFragment) fragment;
            profilePageFragment.LLLFFI = str;
            C74010BBb.LIZIZ(str);
            C74010BBb.LIZIZ(profilePageFragment.LLLFFI);
            0Puu r0 = profilePageFragment.LLLIIL;
            if (r0 != null) {
                r0.LIZIZ = str;
                if (05mr.LIZ() && !TextUtils.equals(str, "scroll_to_slide") && !TextUtils.equals(str, "click_top_icon") && (fragment2 = (r1 = profilePageFragment.LLLIIL).LJFF) != null && !fragment2.isHidden() && r1.LJII) {
                    profilePageFragment.Uy();
                }
            }
            String str2 = profilePageFragment.LLJJL;
            str2.getClass();
            switch (str2.hashCode()) {
                case 267192787:
                    if (str2.equals("page_my_fragment") && (interfaceC110804fp = profilePageFragment.LLJJIJI) != null) {
                        interfaceC110804fp.q2(str);
                        profilePageFragment.LLJJIJI.setPreviousPage(profilePageFragment.LLJLIL);
                        break;
                    }
                    break;
                case 929385108:
                    if (str2.equals("page_user_fragment") && (i18nUserProfileFragment = profilePageFragment.LL) != null) {
                        i18nUserProfileFragment.q2(str);
                        break;
                    }
                    break;
                case 1157058698:
                    if (str2.equals("page_fake_user_fragment") && (objGZ = profilePageFragment.gZ(1OOx.class, "page_fake_user_fragment")) != null) {
                        ((1OOx) objGZ).ES();
                        break;
                    }
                    break;
            }
            if (z) {
                profilePageFragment.LLJLILLLLZIIL = "main_head";
            }
            profilePageFragment.LLLIZZ.LJIIL(new 07As(z2));
            updateProfilePageFragmentParams(fragment, bundle);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final void updateSavePostChoose(Activity activity, String str, AvatarUri avatarUri, String str2, Function0<Unit> function0, Function1<? super Exception, Unit> function1) {
        15Kv r1 = new 15Kv(str, 14ck.PHOTO_AVATAR);
        r1.LJ = "checked";
        15Kx.LJFF(new 15Kw(r1));
        HashMap map = new HashMap();
        String str3 = avatarUri.uri;
        if (str3 == null) {
            str3 = "";
        }
        map.put("avatar_uri", str3);
        map.put("avatar_source", str2);
        map.put("static_avatar", "");
        map.put("page_from", String.valueOf(0KLK.TWO_HEADER.getValue()));
        0fPm.LIZ(map);
        03j7.LJFF().LJJLIIJ(new NaviAssetUploadHandler(activity, new 0qqV(activity, function1, function0)), map);
        1KkW.LIZ(true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Object updateUserSocialAvatar(Activity activity, boolean z, boolean z2, int i, int i2, Map<String, String> map, long j, Integer num, 03z4<? super Unit> r23) throws Throwable {
        Integer numLJ = num;
        C0IUC c0iuc = new C0IUC(040y.LIZLLL(r23));
        HashMap map2 = new HashMap();
        if (numLJ == null) {
            numLJ = z2 ? 07Hl.LJ(1) : null;
        }
        map2.put("social_avatar", GsonProtectorUtils.toJson(0H25.LIZ(), new UpdateSocialAvatarStruct(numLJ, 07Hl.LJ(i), 07Hl.LJ(i2), map.get("compiled_avatar"), map.get("static_avatar"), map.get("dynamic_avatar"), 07Hl.LJFF(j))));
        03j7.LJFF().LJJLIIJ(new NaviAssetUploadHandler(activity, new 0qqT(activity, c0iuc)), map2);
        1KkW.LIZ(z);
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r23);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final Object updateUserSocialAvatarDisplayChoice(Activity activity, int i, 03z4<? super Unit> r16) throws Throwable {
        C0IUC c0iuc = new C0IUC(040y.LIZLLL(r16));
        HashMap map = new HashMap();
        map.put("social_avatar", GsonProtectorUtils.toJson(0H25.LIZ(), new UpdateSocialAvatarStruct(07Hl.LJ(i), (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Long) null)));
        03j7.LJFF().LJJLIIJ(new NaviAssetUploadHandler(activity, new 0qqT(activity, c0iuc)), map);
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r16);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.BaseProfileServiceImpl, com.ss.android.ugc.aweme.profile.IProfileService
    public final boolean userNameLegitimate() {
        return 0KId.LIZIZ();
    }
}
