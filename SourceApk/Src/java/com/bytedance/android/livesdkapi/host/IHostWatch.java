package com.bytedance.android.livesdkapi.host;

import X.0OX4;
import X.0Par;
import X.0SAo;
import X.0rw9;
import X.1Klu;
import X.1LBg;
import X.1OBS;
import X.1Ovl;
import X.InterfaceC133204jR;
import android.content.Context;
import android.graphics.Rect;
import android.view.TextureView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.api.feed.SortStatsTag;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostWatch extends InterfaceC133204jR {
    void abortEnterRoomBoost();

    void addScreenShotListener();

    void cancelPTFTask(long j);

    long cleanLiveUnimportantGecko(boolean z);

    void clearSessionId(Long l);

    long commitPTFTask(String str, String str2, Runnable runnable);

    void deleteEnterRoomBoostCache(String str, long j, long j2);

    void deletePreloadGuaranteeCard(long j);

    void deleteUnreadLiveCard(long j);

    void enqueueFlushTrigger(int i);

    int getAnchorPosition();

    1LBg getAudioPlayerController();

    long getBackgroundTime();

    boolean getEnterRoomBoostEnable();

    int getEnterRoomBoostType();

    String getFollowWidgetType();

    1Klu getILiveSearchService();

    boolean getIsFollowJumpToLive();

    boolean getIsFollowWidgetExp();

    Object getLiveFeature(String str, String str2, String str3);

    Rect getLiveIconRect();

    String getLiveScopedUserId();

    0SAo<FeedItem> getPreloadGuaranteeCard(Set<Long> set, int i);

    FeedExtra getPreloadGuaranteeExtra();

    1Ovl getSearchComponent(String str);

    String getSessionId(Long l);

    0SAo<Room> getUnreadFypLiveAvatarRoom(Set<Long> set, int i);

    0SAo<Room> getUnreadLiveCard(Set<Long> set, int i);

    0SAo<Room> getUnreadLiveCard(Set<Long> set, int i, boolean z);

    0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i);

    0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i, boolean z);

    0rw9 getVideoCleanPlayerController(TextureView textureView, String str, int i, 1OBS r4, String str2, 0OX4 r6);

    int getWidgetAnchorNum();

    Long hasUnreadLiveCard(Set<Long> set, int i);

    void initPitayaAfterUserTrigger();

    boolean isAppBackground();

    void markNearbyEnter();

    void mixLiveScrollToNextItem(boolean z);

    void onECMixFeedLiveFirstFrameRender(EnterRoomConfig enterRoomConfig, long j);

    void onFeedRequestTriggerFinish();

    void onGuaranteeCardConsumed(long j, String str);

    /* bridge */ /* synthetic */ void onInit();

    void onSceneTriggerArrived(String str);

    void openWatchLaterHistoryActivity(Context context);

    void predictP95Strategy(String str, 0Par r2);

    void recordExitRoomId(long j);

    void removeScreenShotListener();

    void requestForEnterRoomBoost(EnterRoomConfig enterRoomConfig, Context context);

    void saveSessionId(Long l, String str);

    void searchScrollToNextItem(boolean z);

    void setIsFollowJumpToLive(boolean z);

    void updateMixLiveScrollStatus();

    void updateRecInfo(Map<String, ? extends List<SortStatsTag>> map);

    void updateRoomLists(String str, boolean z, int i, List<Long> list);

    void updateSearchScrollStatus();

    void watchLive(Context context, EnterRoomConfig enterRoomConfig, long j);

    void watchLive(Context context, EnterRoomConfig enterRoomConfig, String str);

    boolean watchLive(Context context, EnterRoomConfig enterRoomConfig);

    boolean watchLiveFromSchema(Context context, EnterRoomConfig enterRoomConfig);

    boolean watchLiveFromSchemaNoLogin(Context context, EnterRoomConfig enterRoomConfig, String str);
}
