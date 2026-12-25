package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicStatus {
    public final String aigcWallpaperUrl;
    public final long clientVersion;
    public final String layoutId;
    public final List<LinkUserState> linkUserState;
    public final LinkStateMultiGuestBizExtra multiGuestBizExtra;
    public final String sharedBgStickerId;
    public final List<PosIdentity> uiPositions;

    public LinkMicStatus() {
        this(0L, null, null, null, null, null, null, 127, null);
    }

    public LinkMicStatus(long j, String str, List<LinkUserState> list, String str2, String str3, List<PosIdentity> list2, LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra) {
        this.clientVersion = j;
        this.layoutId = str;
        this.linkUserState = list;
        this.sharedBgStickerId = str2;
        this.aigcWallpaperUrl = str3;
        this.uiPositions = list2;
        this.multiGuestBizExtra = linkStateMultiGuestBizExtra;
    }

    public LinkMicStatus(long j, String str, List list, String str2, String str3, List list2, LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? 03FD.INSTANCE : list2, (i & 64) == 0 ? linkStateMultiGuestBizExtra : null);
    }
}
