package com.ss.android.ugc.aweme.vibefeed.cache;

import X.C03EW;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeConsumeState {

    @C03EW("feed_id")
    public final String feedId;

    @C03EW("filtered_ids")
    public final Set<String> filteredIds;

    @C03EW("interact_record")
    public final VibeInteractRecord interactRecord;

    @C03EW("item_records")
    public final List<VibeConsumedRecord> itemRecords;

    @C03EW("last_consumed")
    public String lastConsumed;

    @C03EW("sorted_ids")
    public final List<String> sortedIds;

    @C03EW("visit_finished_uids")
    public final List<String> visitFinishedUids;

    public VibeConsumeState() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, new ArrayList(), new ArrayList(), new ArrayList(), new VibeInteractRecord(0, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new LinkedHashSet());
    }

    public VibeConsumeState(String str, String str2, List<String> list, List<VibeConsumedRecord> list2, List<String> list3, VibeInteractRecord vibeInteractRecord, Set<String> set) {
        this.feedId = str;
        this.lastConsumed = str2;
        this.sortedIds = list;
        this.itemRecords = list2;
        this.visitFinishedUids = list3;
        this.interactRecord = vibeInteractRecord;
        this.filteredIds = set;
    }
}
