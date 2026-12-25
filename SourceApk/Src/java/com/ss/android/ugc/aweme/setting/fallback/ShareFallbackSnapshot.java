package com.ss.android.ugc.aweme.setting.fallback;

import X.00fM;
import X.02y4;
import X.0305;
import X.03EW;
import X.C32720HFv;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareFallbackSnapshot {
    public static final C32720HFv Companion = new C32720HFv();

    @03EW("photo_download_share_platforms")
    public final List<String> photoDownloadSharePlatforms;

    @03EW("share_download_platforms")
    public final List<String> shareDownloadPlatforms;

    @03EW("share_entry_platform_lists")
    public final CachedPlatformLists shareEntryPlatformLists;

    @03EW("share_platforms")
    public final List<String> sharePlatforms;

    @03EW("share_platforms_meta")
    public final List<CachedChannelMeta> sharePlatformsMeta;

    @03EW("silent_share_list")
    public final List<String> silentShareList;

    @03EW("update_time")
    public final long updateTime;

    @03EW("version")
    public final int version;

    public ShareFallbackSnapshot() {
        this(1, 0L, null, null, null, null, null, null);
    }

    public ShareFallbackSnapshot(int i, long j, List<String> list, CachedPlatformLists cachedPlatformLists, List<String> list2, List<String> list3, List<String> list4, List<CachedChannelMeta> list5) {
        this.version = i;
        this.updateTime = j;
        this.sharePlatforms = list;
        this.shareEntryPlatformLists = cachedPlatformLists;
        this.shareDownloadPlatforms = list2;
        this.photoDownloadSharePlatforms = list3;
        this.silentShareList = list4;
        this.sharePlatformsMeta = list5;
    }

    public static final ShareFallbackSnapshot from(ShareSettings shareSettings, List<String> list) {
        Companion.getClass();
        return C32720HFv.LIZ(shareSettings, list);
    }

    public static final List<SharePlatform> restoreSharePlatforms(List<String> list, int i) {
        Companion.getClass();
        return C32720HFv.LIZIZ(list, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareFallbackSnapshot)) {
            return false;
        }
        ShareFallbackSnapshot shareFallbackSnapshot = (ShareFallbackSnapshot) obj;
        return this.version == shareFallbackSnapshot.version && this.updateTime == shareFallbackSnapshot.updateTime && Intrinsics.LJI(this.sharePlatforms, shareFallbackSnapshot.sharePlatforms) && Intrinsics.LJI(this.shareEntryPlatformLists, shareFallbackSnapshot.shareEntryPlatformLists) && Intrinsics.LJI(this.shareDownloadPlatforms, shareFallbackSnapshot.shareDownloadPlatforms) && Intrinsics.LJI(this.photoDownloadSharePlatforms, shareFallbackSnapshot.photoDownloadSharePlatforms) && Intrinsics.LJI(this.silentShareList, shareFallbackSnapshot.silentShareList) && Intrinsics.LJI(this.sharePlatformsMeta, shareFallbackSnapshot.sharePlatformsMeta);
    }

    public int hashCode() {
        int iS2 = ((this.version * 31) + 00fM.S2(this.updateTime)) * 31;
        List<String> list = this.sharePlatforms;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        CachedPlatformLists cachedPlatformLists = this.shareEntryPlatformLists;
        int iHashCode2 = (iHashCode + (cachedPlatformLists == null ? 0 : cachedPlatformLists.hashCode())) * 31;
        List<String> list2 = this.shareDownloadPlatforms;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.photoDownloadSharePlatforms;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.silentShareList;
        int iHashCode5 = (iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<CachedChannelMeta> list5 = this.sharePlatformsMeta;
        return iHashCode5 + (list5 != null ? list5.hashCode() : 0);
    }

    public final boolean isEmpty() {
        List<String> list = this.sharePlatforms;
        if ((list != null && !list.isEmpty()) || this.shareEntryPlatformLists != null) {
            return false;
        }
        List<String> list2 = this.shareDownloadPlatforms;
        if (list2 != null && !list2.isEmpty()) {
            return false;
        }
        List<String> list3 = this.photoDownloadSharePlatforms;
        if (list3 != null && !list3.isEmpty()) {
            return false;
        }
        List<String> list4 = this.silentShareList;
        if (list4 != null && !list4.isEmpty()) {
            return false;
        }
        List<CachedChannelMeta> list5 = this.sharePlatformsMeta;
        return list5 == null || list5.isEmpty();
    }

    public final List<ShareChannelInfo> restoreChannelMeta() {
        List<CachedChannelMeta> list = this.sharePlatformsMeta;
        ArrayList arrayList = null;
        if (list != null && (!list.isEmpty())) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CachedChannelMeta) it.next()).restore());
            }
        }
        return arrayList;
    }

    public final List<SharePlatform> restoreDownloadPlatforms() {
        C32720HFv c32720HFv = Companion;
        List<String> list = this.shareDownloadPlatforms;
        c32720HFv.getClass();
        return C32720HFv.LIZIZ(list, 1);
    }

    public final SharePlatformLists restoreEntryPlatformLists() {
        CachedPlatformLists cachedPlatformLists = this.shareEntryPlatformLists;
        if (cachedPlatformLists != null) {
            return cachedPlatformLists.restore();
        }
        return null;
    }

    public final List<SharePlatform> restorePhotoDownloadPlatforms() {
        C32720HFv c32720HFv = Companion;
        List<String> list = this.photoDownloadSharePlatforms;
        c32720HFv.getClass();
        return C32720HFv.LIZIZ(list, 4);
    }

    public final List<SharePlatform> restoreSharePlatforms() {
        C32720HFv c32720HFv = Companion;
        List<String> list = this.sharePlatforms;
        c32720HFv.getClass();
        return C32720HFv.LIZIZ(list, -2);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareFallbackSnapshot(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(", sharePlatforms=");
        sbLIZ.append(this.sharePlatforms);
        sbLIZ.append(", shareEntryPlatformLists=");
        sbLIZ.append(this.shareEntryPlatformLists);
        sbLIZ.append(", shareDownloadPlatforms=");
        sbLIZ.append(this.shareDownloadPlatforms);
        sbLIZ.append(", photoDownloadSharePlatforms=");
        sbLIZ.append(this.photoDownloadSharePlatforms);
        sbLIZ.append(", silentShareList=");
        sbLIZ.append(this.silentShareList);
        sbLIZ.append(", sharePlatformsMeta=");
        sbLIZ.append(this.sharePlatformsMeta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
