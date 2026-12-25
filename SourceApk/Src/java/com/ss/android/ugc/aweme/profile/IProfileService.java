package com.ss.android.ugc.aweme.profile;

import X.02LM;
import X.030A;
import X.039i;
import X.03D3;
import X.03e4;
import X.03z4;
import X.06gM;
import X.07TK;
import X.07bu;
import X.0KLI;
import X.0KqV;
import X.0Kqh;
import X.0LFx;
import X.0M1A;
import X.0N0x;
import X.0fQ8;
import X.0fQ9;
import X.0n5Y;
import X.1S6r;
import X.AnonymousClass0583;
import X.C04JI;
import X.InterfaceC110490JPr;
import X.InterfaceC115120Jd8;
import X.InterfaceC61640Akg;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tn4.g;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IProfileService {
    void blockUser(Context context, LifecycleOwner lifecycleOwner, String str, String str2, int i, int i2);

    boolean canShowProfileFixedEntrance();

    boolean checkAndHandleSaveFile(Bitmap bitmap, File file);

    void checkAndRefreshUser(Fragment fragment);

    boolean checkIDLocal(String str, Context context);

    boolean checkIDNet(String str, String str2, String str3, Context context);

    07bu<Aweme, ?> createAwemeModel();

    0N0x createProfileChangeSession();

    String disLikeAweme(Aweme aweme, int i, String str, int i2, int i3);

    void disLikeAwemeApi(String str, Map<String, String> map);

    boolean enableShowFeatureVideoEntrance();

    boolean getAdFakeUserProfileBugfixSetting();

    InterfaceC61640Akg getAsyncInflater(Activity activity, int i);

    0KqV getAvatarPresenter();

    07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr> getAvatarProfileAdapter();

    C04JI getCampusEducationSheetStatusRequestLegoTask();

    int getEnterpriseType(User user);

    Fragment getFavoriteVideoListFragment(Context context, Bundle bundle);

    Bundle getFavoriteVideoListFragmentArgs(Context context, int i, Boolean bool, String str, boolean z);

    PowerViewPagerFragmentItem<?> getFavoriteVideoListFragmentItem(Context context, int i, Boolean bool, String str, boolean z);

    0n5Y getFavoriteVideoListTabMetadata(Context context);

    Fragment getFavoriteVideoSearchResultFragment();

    AmeBaseFragment getI18nMyProfileFragment();

    AmeBaseFragment getI18nUserProfileFragment();

    long getLastTimeShowPublishSuccessWindow(String str, long j);

    String getLiveEventsUrl();

    0Kqh getMTAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, Bundle bundle);

    int getMessageProfile();

    IProfileAssemService getProfileAssemService();

    g getProfileBioLinkTitleBarProvider();

    Class<? extends CommonPageFragment> getProfilePageFragmentClass();

    030A getProfilePageModelPreloadTask();

    int getProfileSortType();

    Object getPushSettingCallback();

    039i<? extends 03e4> getSocialActivityAssem();

    String getTabNameInGuideUserUtil();

    String getUserPath(boolean z);

    String getUserPermissionsPath();

    int getViewRawBottomY(View view);

    030A getYoutubeRefreshTask();

    void gotoCrop(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3);

    void gotoCrop(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2);

    void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2);

    void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle);

    void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3);

    boolean hasLiveEventPermissionSettings();

    boolean interceptProfileAvatarSave(02LM r1, 0fQ9 r2, Function1<? super 0fQ8, Unit> function1, Function1<? super Exception, Unit> function12);

    boolean isHitLeftAlignSmallAvatar();

    boolean isI18nMyProfileFragment(Fragment fragment);

    boolean isI18nUserProfileFragment(Fragment fragment);

    boolean isNotificationEnabled(Context context);

    boolean isProfileViewersEnable();

    boolean isShowGuideCreateVideoInGuideUserUtil();

    boolean isTooltipInGuideUserUtil();

    boolean isUserProfileFragment(Fragment fragment);

    void jumpToOrgAccountPage(Context context, String str, String str2, String str3, String str4);

    void longPressProfileCell(String str, Aweme aweme, Activity activity, String str2, String str3, int i, View view, Fragment fragment, AnonymousClass0583<06gM> anonymousClass0583);

    void mobClickEnterProfileViewer();

    void mobRefreshInProfileAweme(07bu<?, ?> r1, List<? extends Aweme> list);

    boolean needShowCompleteProfileGuideBar();

    boolean needShowSafeInfoNotice();

    0KLI newUserPresenter();

    Fragment obtainMyProfileFragment();

    Fragment obtainUserProfileFragment();

    void postDarkModeStatusEvent(boolean z);

    void preloadProfile(02LM r1, String str);

    void preloadProfileInfoAndAwemePost(Aweme aweme, Integer num, int i, String str);

    Class<? extends Activity> profileActivityClz();

    0M1A<?, ?> provideAwemeModel();

    Fragment providePushSettingNotificationChoiceFragment();

    void queryAwemeWithID(boolean z, String str, String str2, int i, long j, int i2, String str3, int i3, int i4);

    void queryProfileResponse(Handler handler, 0LFx r2);

    void queryProfileResponseWithDoubleId(Handler handler, String str, String str2, String str3, int i, 0LFx r6);

    void queryProfileWithId(Handler handler, String str, int i, 0LFx r4);

    03D3<RelationSearchResponse> queryRelationSearchList(int i, String str, String str2, Integer num);

    User queryUser(String str, boolean z, String str2);

    void queryUserResponse(String str, boolean z, String str2);

    void removeAllCache();

    void removeCacheByUser(String str, String str2);

    void runYoutubeRefreshTask(Context context);

    void setLastTimeShowPublishSuccessWindow(String str, long j);

    void setShownBarInCouponKeva(boolean z);

    void setShownBubbleInCouponKeva(boolean z);

    void setShownStarInCouponKeva(boolean z);

    boolean shouldDetailLoadLatest();

    boolean shouldHideThoughtBubbleAndPlus(User user);

    boolean shouldShowProfileViewerPushItem();

    boolean showBubbleInCouponKeva();

    boolean showCouponIconInCouponKeva(String str, int i);

    void showInChooseAccountBottomSheet(FragmentManager fragmentManager, 1S6r r2, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener);

    void startHeaderDetailActivity(Activity activity, Bundle bundle);

    void startHeaderDetailActivity(Activity activity, View view, float f, User user, boolean z, boolean z2, Challenge challenge, String... strArr);

    void startHeaderDetailActivity(Activity activity, View view, User user, boolean z);

    void startHeaderDetailActivity(Activity activity, View view, User user, boolean z, boolean z2);

    void startProfileEditActivity(Activity activity, Bundle bundle);

    void startProfileEditBioUrlActivity(Activity activity, String str);

    void syncAppliedAvatarChoiceToContact(User user, int i);

    void updateCoverIfMyProfileVisible(02LM r1, String str, Aweme aweme);

    void updateFirstTimeInCouponKeva(JSONObject jSONObject);

    void updateProfilePageEnterMethod(Fragment fragment, String str);

    void updateProfilePageFragmentParams(Fragment fragment, Bundle bundle);

    void updateProfilePageFragmentParams(Fragment fragment, String str);

    void updateProfilePageFragmentParams(Fragment fragment, String str, boolean z, boolean z2, Bundle bundle);

    void updateProfilePermission(boolean z);

    void updateSavePostChoose(Activity activity, String str, AvatarUri avatarUri, String str2, Function0<Unit> function0, Function1<? super Exception, Unit> function1);

    void updateUserInfo(Fragment fragment, Aweme aweme);

    Object updateUserSocialAvatar(Activity activity, boolean z, boolean z2, int i, int i2, Map<String, String> map, long j, Integer num, 03z4<? super Unit> r10);

    Object updateUserSocialAvatarDisplayChoice(Activity activity, int i, 03z4<? super Unit> r3);

    boolean userNameLegitimate();

    String userUrl(String str, String str2, String str3, int i, 0LFx r5);
}
