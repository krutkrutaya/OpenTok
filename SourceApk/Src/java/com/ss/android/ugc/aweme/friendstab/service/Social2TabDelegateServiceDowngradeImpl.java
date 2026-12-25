package com.ss.android.ugc.aweme.friendstab.service;

import X.02LM;
import X.039i;
import X.03FD;
import X.03e4;
import X.05PE;
import X.05S5;
import X.08B7;
import X.08HS;
import X.09u1;
import X.0IHl;
import X.0IQB;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Social2TabDelegateServiceDowngradeImpl implements ISocial2TabDelegateService {
    public static final Social2TabDelegateServiceDowngradeImpl INSTANCE = new Social2TabDelegateServiceDowngradeImpl();

    public void addTopTabChangeListener(08HS r1) {
    }

    public boolean checkSearchRestriction() {
        return true;
    }

    public void clearFriends2TabAssem() {
    }

    public boolean friendsTabStylePrivacyHint() {
        return false;
    }

    public 0IHl generateToolbarIconView(Context context) {
        return null;
    }

    public String getDefaultLandingPage() {
        return "FRIENDS_FEED";
    }

    public Fragment getFriendsTabFragment() {
        return null;
    }

    public BottomTabProtocol getFriendsTabProtocol() {
        return null;
    }

    public int getSocial2TabFeedType(String str) {
        return 05S5.UNKNOWN.getType();
    }

    public String getSocial2TabTabName() {
        return "FRIENDS_FEED";
    }

    public 039i<? extends 03e4> initFriendsTabMainPageFragmentAssem() {
        return null;
    }

    public 03e4 initSocial2TabV1Assem(02LM r2, ExecutorService executorService) {
        return null;
    }

    public void initialize(02LM r1, boolean z) {
    }

    public void onMultiTabLanding(String str) {
    }

    public void preloadFriendsTabViews(Context context) {
    }

    public 05PE<List<String>, List<String>, List<09u1>> readHistory(0IQB r3) {
        03FD r0 = 03FD.INSTANCE;
        return new 05PE<>(r0, r0, r0);
    }

    public void registerRedDotBytesync() {
    }

    public void runColdStartTaskV2(boolean z, 08B7 r2) {
    }

    public boolean shouldInitSocial2TabV1() {
        return false;
    }

    public boolean shouldInitSocial2TabV1ForEarlyInit() {
        return false;
    }

    public boolean shouldShowFriendsTab() {
        return false;
    }

    public boolean shouldShowFriendsTabForEarlyInit() {
        return false;
    }

    public void social2TabPublishLanding(Context context) {
    }

    public void tryToShowForcePermissionDialog() {
    }
}
