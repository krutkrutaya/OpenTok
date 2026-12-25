package com.ss.android.ugc.aweme.friendstab.service;

import X.08B7;
import X.08HS;
import X.08HV;
import X.08Hm;
import X.08Hr;
import X.0BSI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Social2TabRedDotServiceDowngradeImpl implements ISocial2TabRedDotService {
    public static final Social2TabRedDotServiceDowngradeImpl INSTANCE = new Social2TabRedDotServiceDowngradeImpl();

    public <ViewType> ViewType addTabAvatarView(ViewType viewtype) {
        return viewtype;
    }

    public void clearLatestRedDotResponse() {
    }

    public void dealWithFriendsAvatar(SocialFeedRedDotResponse<? extends UserNewContent> socialFeedRedDotResponse) {
    }

    public boolean enableTabAvatar() {
        return false;
    }

    public Void getBeforeEnterInfo() {
        return null;
    }

    public NewContentResponse getLatestResponse() {
        return null;
    }

    public CopyOnWriteArrayList<SingleTabCounter> getNoticeSnapshotBeforeEnterTab() {
        return null;
    }

    public 08Hm getRedDotMetadataBeforeEnteringTab() {
        return new 08Hm();
    }

    public String getRedDotRequestId() {
        return null;
    }

    public int getSocial2TabAvatarSize(boolean z) {
        return 26;
    }

    public Void getSocialTabNoticeData() {
        return null;
    }

    public CopyOnWriteArrayList<SingleTabCounter> multiCounterSnapshot() {
        return null;
    }

    public int numberCountByTag(String str) {
        return 0;
    }

    public void onAwemeRead(int i, Aweme aweme, String str) {
    }

    public void onAwemeReadAvoidPerf(int i, Aweme aweme, String str) {
    }

    public void onAwemeReadV2(Aweme aweme) {
    }

    public Set<String> originalNumberDotList() {
        return new LinkedHashSet();
    }

    public void polling() {
    }

    public 08HS redDotAsListener() {
        return EmptyFriendsTopTabChangeListener.INSTANCE;
    }

    public 08Hr redDotInterface() {
        return null;
    }

    public 08HV redDotLogic() {
        return RedDotLogicDowngradeImpl.INSTANCE;
    }

    public <ViewType> ViewType refreshTabAvatarView(ViewType viewtype, boolean z) {
        return viewtype;
    }

    public void removeRedDotByUid(String str, 0BSI r2) {
    }

    public void request(08B7 r1) {
    }

    public void updateDynamicDelegate() {
    }

    public void visitSingleFeed(String str) {
    }
}
