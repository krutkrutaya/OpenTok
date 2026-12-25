package com.ss.android.ugc.aweme.friendstab.service;

import X.02LM;
import X.039i;
import X.03e4;
import X.08B7;
import X.08HS;
import X.C05PE;
import X.C0IQB;
import X.C419509u1;
import X.InterfaceC82870IHl;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISocial2TabDelegateService {
    void addTopTabChangeListener(08HS r1);

    boolean checkSearchRestriction();

    void clearFriends2TabAssem();

    boolean friendsTabStylePrivacyHint();

    InterfaceC82870IHl generateToolbarIconView(Context context);

    String getDefaultLandingPage();

    Fragment getFriendsTabFragment();

    BottomTabProtocol getFriendsTabProtocol();

    int getSocial2TabFeedType(String str);

    String getSocial2TabTabName();

    039i<? extends 03e4> initFriendsTabMainPageFragmentAssem();

    03e4 initSocial2TabV1Assem(02LM r1, ExecutorService executorService);

    void initialize(02LM r1, boolean z);

    void onMultiTabLanding(String str);

    void preloadFriendsTabViews(Context context);

    C05PE<List<String>, List<String>, List<C419509u1>> readHistory(C0IQB c0iqb);

    void registerRedDotBytesync();

    void runColdStartTaskV2(boolean z, 08B7 r2);

    boolean shouldInitSocial2TabV1();

    boolean shouldInitSocial2TabV1ForEarlyInit();

    boolean shouldShowFriendsTab();

    boolean shouldShowFriendsTabForEarlyInit();

    void social2TabPublishLanding(Context context);

    void tryToShowForcePermissionDialog();
}
