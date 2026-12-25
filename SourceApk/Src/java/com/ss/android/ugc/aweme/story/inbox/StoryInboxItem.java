package com.ss.android.ugc.aweme.story.inbox;

import X.02y4;
import X.03LC;
import X.07QX;
import X.080l;
import X.0Bci;
import X.0EAZ;
import X.0ELV;
import X.0KDL;
import X.0KDM;
import X.0TVL;
import X.0U1i;
import X.1ImA;
import X.1MSI;
import X.C0J0K;
import X.EnumC65770ArL;
import X.InterfaceC100650Iut;
import X.InterfaceC103510IzV;
import X.InterfaceC103530IzX;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryInboxItem implements 07QX, InterfaceC100650Iut, 0EAZ, InterfaceC103510IzV, InterfaceC103530IzX, C0J0K {
    public static final int $stable = 8;
    public final boolean concernUserAvatarChanged;
    public int dataFrom;
    public final boolean isMe;
    public final boolean latestStoryNoteFromLocalCache;
    public final Aweme latestStoryNoteInfo;
    public int priority;
    public int rankState;
    public long receiveTime;
    public final Aweme storyCollection;
    public final ThoughtInfo thoughtInfo;
    public int storyStatusForInbox = 0ELV.LIZIZ.LJFF(EnumC65770ArL.STORY, 080l.LJIIJJI(getStoryCollection()));
    public final boolean isSingleUser = true;

    public StoryInboxItem(Aweme aweme, int i, boolean z, Aweme aweme2, boolean z2, ThoughtInfo thoughtInfo, boolean z3, int i2, long j) {
        this.storyCollection = aweme;
        this.priority = i;
        this.isMe = z;
        this.latestStoryNoteInfo = aweme2;
        this.latestStoryNoteFromLocalCache = z2;
        this.thoughtInfo = thoughtInfo;
        this.concernUserAvatarChanged = z3;
        this.dataFrom = i2;
        this.receiveTime = j;
    }

    private final boolean findSpecialStoryStatusInMe(StoryInboxItem storyInboxItem) {
        if (!storyInboxItem.isMe || !this.isMe) {
            return false;
        }
        User author = getStoryCollection().getAuthor();
        Integer numValueOf = author != null ? Integer.valueOf(author.getStoryStatus()) : null;
        User author2 = storyInboxItem.getStoryCollection().getAuthor();
        Integer numValueOf2 = author2 != null ? Integer.valueOf(author2.getStoryStatus()) : null;
        return ((numValueOf2 == null || numValueOf2.intValue() != -56831 || Intrinsics.LJI(numValueOf, numValueOf2)) && (numValueOf == null || numValueOf.intValue() != -56831 || Intrinsics.LJI(numValueOf, numValueOf2))) ? false : true;
    }

    private final boolean isContentTheSame(StoryInboxItem storyInboxItem) {
        AvatarMetaInfo avatarMetaInfoLIZIZ;
        AvatarMetaInfo avatarMetaInfoLIZIZ2;
        UrlModel avatarThumb;
        UrlModel avatarThumb2;
        if (this.concernUserAvatarChanged) {
            User author = getStoryCollection().getAuthor();
            Integer num = null;
            String uri = (author == null || (avatarThumb2 = author.getAvatarThumb()) == null) ? null : avatarThumb2.getUri();
            User author2 = storyInboxItem.getStoryCollection().getAuthor();
            if (!Intrinsics.LJI(uri, (author2 == null || (avatarThumb = author2.getAvatarThumb()) == null) ? null : avatarThumb.getUri())) {
                return false;
            }
            User author3 = getStoryCollection().getAuthor();
            Integer num2 = (author3 == null || (avatarMetaInfoLIZIZ2 = 0Bci.LIZIZ(author3)) == null) ? null : avatarMetaInfoLIZIZ2.avatarChoice;
            User author4 = storyInboxItem.getStoryCollection().getAuthor();
            if (author4 != null && (avatarMetaInfoLIZIZ = 0Bci.LIZIZ(author4)) != null) {
                num = avatarMetaInfoLIZIZ.avatarChoice;
            }
            if (!Intrinsics.LJI(num2, num)) {
                return false;
            }
        }
        return Intrinsics.LJI(getStoryCollection(), storyInboxItem.getStoryCollection()) && Intrinsics.LJI(this.latestStoryNoteInfo, storyInboxItem.latestStoryNoteInfo) && Intrinsics.LJI(this.thoughtInfo, storyInboxItem.thoughtInfo);
    }

    private final boolean isRequestIdTheSame(StoryInboxItem storyInboxItem) {
        return Intrinsics.LJI(getStoryCollection().getRequestId(), storyInboxItem.getStoryCollection().getRequestId());
    }

    public boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof StoryInboxItem)) {
            return false;
        }
        StoryInboxItem storyInboxItem = (StoryInboxItem) r3;
        return !findSpecialStoryStatusInMe(storyInboxItem) && isRequestIdTheSame(storyInboxItem) && isContentTheSame(storyInboxItem);
    }

    public boolean areItemTheSame(07QX r3) {
        if ((r3 instanceof StoryInboxItem) && getStoryCollection() != null) {
            StoryInboxItem storyInboxItem = (StoryInboxItem) r3;
            if (storyInboxItem.getStoryCollection() != null) {
                return Intrinsics.LJI(080l.LJIIJJI(getStoryCollection()), 080l.LJIIJJI(storyInboxItem.getStoryCollection()));
            }
        }
        return false;
    }

    public 1MSI biz() {
        return 1MSI.LIZIZ;
    }

    public final StoryInboxItem copy(Aweme aweme, int i, boolean z, Aweme aweme2, boolean z2, ThoughtInfo thoughtInfo, boolean z3, int i2, long j) {
        return new StoryInboxItem(aweme, i, z, aweme2, z2, thoughtInfo, z3, i2, j);
    }

    public boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return areItemTheSame((07QX) obj);
        }
        return false;
    }

    @Override // X.InterfaceC103510IzV
    public String getCellType() {
        User user = getUser();
        return 03LC.LJIJ(user != null ? user.getUid() : null) ? "create" : "story";
    }

    public Object getChangePayload(07QX r3) {
        if (!(r3 instanceof StoryInboxItem)) {
            return null;
        }
        isRequestIdTheSame((StoryInboxItem) r3);
        return new 0U1i(!isContentTheSame(r3));
    }

    public final boolean getConcernUserAvatarChanged() {
        return this.concernUserAvatarChanged;
    }

    public final int getDataFrom() {
        return this.dataFrom;
    }

    public final String getDataType() {
        int i = this.dataFrom;
        return i != 1 ? i != 2 ? "request" : "preload" : "disk_cache";
    }

    @Override // X.C0J0K
    public String getItemFilterUid(String str) {
        return this.isMe ? str : AwemeExtKt.getAuthorUid(getStoryCollection());
    }

    @Override // X.C0J0K
    public int getItemPriority(int i) {
        return this.priority;
    }

    public final boolean getLatestStoryNoteFromLocalCache() {
        return this.latestStoryNoteFromLocalCache;
    }

    public final Aweme getLatestStoryNoteInfo() {
        return this.latestStoryNoteInfo;
    }

    public final int getPriority() {
        return this.priority;
    }

    public int getRankState() {
        return this.rankState;
    }

    public final long getReceiveTime() {
        return this.receiveTime;
    }

    public Aweme getSocialItem() {
        return getStoryCollection();
    }

    @Override // X.InterfaceC100650Iut
    public Aweme getStoryCollection() {
        return this.storyCollection;
    }

    public int getStoryStatusForInbox() {
        return this.storyStatusForInbox;
    }

    public final ThoughtInfo getThoughtInfo() {
        return this.thoughtInfo;
    }

    @Override // X.InterfaceC103510IzV
    public String getUid() {
        return 080l.LJIIJJI(getStoryCollection());
    }

    @Override // X.InterfaceC103510IzV
    public User getUser() {
        Aweme storyCollection = getStoryCollection();
        if (storyCollection != null) {
            return storyCollection.getAuthor();
        }
        return null;
    }

    @Override // X.InterfaceC100650Iut
    public boolean hasUnreadStory() {
        return 1ImA.LIZ(this);
    }

    public int hashCode() {
        try {
            Aweme storyCollection = getStoryCollection();
            if (storyCollection != null) {
                return storyCollection.hashCode();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final boolean isCacheData(long j) {
        return this.dataFrom == 1 || this.receiveTime <= j;
    }

    public 0KDM isItemChanged(07QX r4) {
        List stories;
        List stories2;
        if (!(r4 instanceof StoryInboxItem)) {
            return 0KDL.LIZ("unknown");
        }
        StoryInboxItem storyInboxItem = (StoryInboxItem) r4;
        if (storyInboxItem.getStoryStatusForInbox() != getStoryStatusForInbox() && getStoryStatusForInbox() > 0) {
            return 0KDL.LIZ("is_story");
        }
        UserStory userStory = storyInboxItem.getStoryCollection().getUserStory();
        Integer numValueOf = null;
        Integer numValueOf2 = (userStory == null || (stories2 = userStory.getStories()) == null) ? null : Integer.valueOf(stories2.size());
        UserStory userStory2 = getStoryCollection().getUserStory();
        if (userStory2 != null && (stories = userStory2.getStories()) != null) {
            numValueOf = Integer.valueOf(stories.size());
        }
        return !Intrinsics.LJI(numValueOf2, numValueOf) ? 0KDL.LIZ("title") : 0KDL.LIZJ();
    }

    public final boolean isMe() {
        return this.isMe;
    }

    public final boolean isPrefetchData() {
        return this.dataFrom == 2;
    }

    @Override // X.InterfaceC103510IzV
    public boolean isSingleUser() {
        return this.isSingleUser;
    }

    @Override // X.InterfaceC103510IzV
    public boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_story_");
        sbLIZ.append(080l.LJIIJJI(getStoryCollection()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void setDataFrom(int i) {
        this.dataFrom = i;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    @Override // X.InterfaceC103530IzX
    public void setRankState(int i) {
        this.rankState = i;
    }

    public final void setReceiveTime(long j) {
        this.receiveTime = j;
    }

    public void setStoryStatusForInbox(int i) {
        this.storyStatusForInbox = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryInboxItem(storyCollection=");
        sbLIZ.append(this.storyCollection);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", isMe=");
        sbLIZ.append(this.isMe);
        sbLIZ.append(", latestStoryNoteInfo=");
        sbLIZ.append(this.latestStoryNoteInfo);
        sbLIZ.append(", latestStoryNoteFromLocalCache=");
        sbLIZ.append(this.latestStoryNoteFromLocalCache);
        sbLIZ.append(", thoughtInfo=");
        sbLIZ.append(this.thoughtInfo);
        sbLIZ.append(", concernUserAvatarChanged=");
        sbLIZ.append(this.concernUserAvatarChanged);
        sbLIZ.append(", dataFrom=");
        sbLIZ.append(this.dataFrom);
        sbLIZ.append(", receiveTime=");
        sbLIZ.append(this.receiveTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
