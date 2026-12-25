package com.ss.android.ugc.aweme.inbox;

import X.0JO6;
import X.EnumC72160KoV;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IInboxLiveService {
    void callPauseAnimation(RecyclerView.ViewHolder viewHolder, EnumC72160KoV enumC72160KoV);

    void callResumeAnimation(RecyclerView.ViewHolder viewHolder, EnumC72160KoV enumC72160KoV);

    void compensateLiveShow(RecyclerView.ViewHolder viewHolder);

    Set<Long> getInboxCellMobSet();

    int getInboxSkyLightListScrollState();

    Class<? extends PowerCell<? extends 0JO6>>[] getLiveCells();

    Map<String, String> getSkylightShowRecordsParams(int i);

    0JO6 mapLiveItem(InboxLiveNotice inboxLiveNotice, boolean z, int i);

    List<0JO6> mapLiveItems(List<InboxLiveNotice> list, boolean z, boolean z2);

    void onInboxLiveHostPagePause();

    void prepareInboxLiveHost(Context context);

    void realPauseAnimation(RecyclerView.ViewHolder viewHolder);

    void recordRoomInfoList(List<InboxLiveNotice> list);

    void updateInboxListScrollState(int i);

    void watchLive(Context context, InboxLiveNotice inboxLiveNotice, int i);
}
