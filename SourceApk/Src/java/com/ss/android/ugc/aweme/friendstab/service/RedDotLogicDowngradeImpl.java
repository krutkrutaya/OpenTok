package com.ss.android.ugc.aweme.friendstab.service;

import X.05S5;
import X.08B7;
import X.08HV;
import X.08Hm;
import X.08Hr;
import X.0BSI;
import X.0Byr;
import X.0PvJ;
import X.1bIU;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RedDotLogicDowngradeImpl implements 08HV {
    public static final RedDotLogicDowngradeImpl INSTANCE = new RedDotLogicDowngradeImpl();

    public void clearAllNumberCount() {
    }

    public void enteringSocial2Tab(String str, String str2) {
    }

    public ArrayList<Integer> getAllRedDotClearType() {
        return new ArrayList<>();
    }

    public ArrayList<Integer> getAllRedDotFeedType() {
        return new ArrayList<>();
    }

    public int getLandingFeedType(String str) {
        return 05S5.UNKNOWN.getType();
    }

    public ArrayList<Integer> getRedDotClearType(String str) {
        return new ArrayList<>();
    }

    public ArrayList<Integer> getRedDotFeedType(String str) {
        return new ArrayList<>();
    }

    public 08Hr getRedDotInterface() {
        return null;
    }

    public 0PvJ getSocialTabNoticeData() {
        return null;
    }

    public boolean hasDotRequest() {
        return false;
    }

    public boolean hasNumberDot() {
        return false;
    }

    public void initialize(boolean z) {
    }

    public Pair<Boolean, String> interceptRequest(08B7 r4) {
        return new Pair<>(Boolean.TRUE, (Object) null);
    }

    public CopyOnWriteArrayList<SingleTabCounter> multiSnapshot() {
        return null;
    }

    public CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter() {
        return null;
    }

    public int numberCount(String str) {
        return 0;
    }

    public void onClickOnTabWhenUnLogin() {
    }

    public void onError(Throwable th, 08B7 r2) {
    }

    public void onLanding(String str) {
    }

    public void onSocialFeedRedDotOutsideRead(List<1bIU> list, Aweme aweme) {
    }

    public void onSuccess(NewContentResponse newContentResponse, 08B7 r2) {
    }

    public void onTopTabChanged(String str, String str2) {
    }

    public void removeRedDotByUid(String str, 0BSI r2) {
    }

    public 08Hm retrieveRedDotMetadata() {
        return new 08Hm();
    }

    public 0Byr snapShotBeforeEnter() {
        return null;
    }
}
