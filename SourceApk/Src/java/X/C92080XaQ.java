package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0XaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92080XaQ implements IInboxLiveService {
    public final void callPauseAnimation(RecyclerView.ViewHolder viewHolder, 0KoV r2) {
    }

    public final void callResumeAnimation(RecyclerView.ViewHolder viewHolder, 0KoV r2) {
    }

    public final void compensateLiveShow(RecyclerView.ViewHolder viewHolder) {
    }

    public final Set<Long> getInboxCellMobSet() {
        return null;
    }

    public final int getInboxSkyLightListScrollState() {
        return 0;
    }

    public final Class<? extends PowerCell<? extends 0JO6>>[] getLiveCells() {
        return new Class[0];
    }

    public final Map<String, String> getSkylightShowRecordsParams(int i) {
        return 02y9.LJII();
    }

    public final 0JO6 mapLiveItem(InboxLiveNotice inboxLiveNotice, boolean z, int i) {
        return null;
    }

    public final List<0JO6> mapLiveItems(List<InboxLiveNotice> list, boolean z, boolean z2) {
        return new ArrayList();
    }

    public final void onInboxLiveHostPagePause() {
    }

    public final void prepareInboxLiveHost(Context context) {
    }

    public final void realPauseAnimation(RecyclerView.ViewHolder viewHolder) {
    }

    public final void recordRoomInfoList(List<InboxLiveNotice> list) {
    }

    public final void updateInboxListScrollState(int i) {
    }

    public final void watchLive(Context context, InboxLiveNotice inboxLiveNotice, int i) {
    }
}
