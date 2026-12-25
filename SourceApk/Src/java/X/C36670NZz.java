package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.MGModuleTab;
import webcast.data.CardTag;

/* renamed from: X.0NZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36670NZz {
    public final long LIZ;
    public final String LIZIZ;
    public final CardTag LIZJ;
    public final CardTag LIZLLL;
    public final List<User> LJ;
    public final Room LJFF;
    public final MGModuleTab LJI;
    public final CardTag LJII;
    public final Integer LJIIIIZZ;
    public final List<Long> LJIIIZ;
    public final List<CardTag> LJIIJ;
    public final FeedItem LJIIJJI;

    public C36670NZz(long j, String str, CardTag cardTag, CardTag cardTag2, List<? extends User> list, Room room, MGModuleTab mGModuleTab, CardTag cardTag3, Integer num, List<Long> list2, List<CardTag> list3, FeedItem feedItem) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = cardTag;
        this.LIZLLL = cardTag2;
        this.LJ = list;
        this.LJFF = room;
        this.LJI = mGModuleTab;
        this.LJII = cardTag3;
        this.LJIIIIZZ = num;
        this.LJIIIZ = list2;
        this.LJIIJ = list3;
        this.LJIIJJI = feedItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C36670NZz)) {
            return false;
        }
        C36670NZz c36670NZz = (C36670NZz) obj;
        return this.LIZ == c36670NZz.LIZ && Intrinsics.LJI(this.LIZIZ, c36670NZz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c36670NZz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c36670NZz.LIZLLL) && Intrinsics.LJI(this.LJ, c36670NZz.LJ) && Intrinsics.LJI(this.LJFF, c36670NZz.LJFF) && Intrinsics.LJI(this.LJI, c36670NZz.LJI) && Intrinsics.LJI(this.LJII, c36670NZz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c36670NZz.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c36670NZz.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c36670NZz.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c36670NZz.LJIIJJI);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        CardTag cardTag = this.LIZJ;
        int iHashCode = (iS2 + (cardTag == null ? 0 : cardTag.hashCode())) * 31;
        CardTag cardTag2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (cardTag2 == null ? 0 : cardTag2.hashCode())) * 31;
        List<User> list = this.LJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Room room = this.LJFF;
        int iHashCode4 = (iHashCode3 + (room == null ? 0 : room.hashCode())) * 31;
        MGModuleTab mGModuleTab = this.LJI;
        int iHashCode5 = (iHashCode4 + (mGModuleTab == null ? 0 : mGModuleTab.hashCode())) * 31;
        CardTag cardTag3 = this.LJII;
        int iHashCode6 = (iHashCode5 + (cardTag3 == null ? 0 : cardTag3.hashCode())) * 31;
        Integer num = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        List<Long> list2 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<CardTag> list3 = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        FeedItem feedItem = this.LJIIJJI;
        return iHashCode9 + (feedItem != null ? feedItem.hashCode() : 0);
    }

    public final String toString() {
        return "PlayFeedDataItem(roomId=" + this.LIZ + ", cardTitle=" + this.LIZIZ + ", playTag=" + this.LIZJ + ", relationTag=" + this.LIZLLL + ", linkedUserList=" + this.LJ + ", room=" + this.LJFF + ", currentPlayTab=" + this.LJI + ", describeMessage=" + this.LJII + ", cardType=" + this.LJIIIIZZ + ", linkedFriendList=" + this.LJIIIZ + ", hangoutCardTagList=" + this.LJIIJ + ", feedItem=" + this.LJIIJJI + ')';
    }
}
