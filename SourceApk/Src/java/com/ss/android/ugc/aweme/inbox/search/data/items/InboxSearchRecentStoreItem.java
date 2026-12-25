package com.ss.android.ugc.aweme.inbox.search.data.items;

import X.EnumC155870fjX;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchRecentStoreItem {
    public final String content;
    public final long searchTime;
    public final EnumC155870fjX type;

    public InboxSearchRecentStoreItem(EnumC155870fjX enumC155870fjX, String str, long j) {
        this.type = enumC155870fjX;
        this.content = str;
        this.searchTime = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxSearchRecentStoreItem)) {
            return false;
        }
        InboxSearchRecentStoreItem inboxSearchRecentStoreItem = (InboxSearchRecentStoreItem) obj;
        return this.type == inboxSearchRecentStoreItem.type && Intrinsics.LJI(this.content, inboxSearchRecentStoreItem.content) && this.searchTime == inboxSearchRecentStoreItem.searchTime;
    }
}
