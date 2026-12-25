package com.ss.android.ugc.aweme.notification.model;

import X.02y4;
import X.03FD;
import X.07Pa;
import X.0J6w;
import X.0JG3;
import X.0K4U;
import X.0NnD;
import X.C127210eeP;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarReactionListState implements 0J6w<SocialAvatarReactionListState, C127210eeP> {
    public static final int $stable = 8;
    public final List<String> avatarThumbnailUrls;
    public final 0JG3<C127210eeP> listState;

    public SocialAvatarReactionListState() {
        this(null, null, 3, null);
    }

    public SocialAvatarReactionListState(List<String> list, 0JG3<C127210eeP> r2) {
        this.avatarThumbnailUrls = list;
        this.listState = r2;
    }

    public SocialAvatarReactionListState(List list, 0JG3 r9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15) : r9);
    }

    public final SocialAvatarReactionListState copy(List<String> list, 0JG3<C127210eeP> r3) {
        return new SocialAvatarReactionListState(list, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarReactionListState)) {
            return false;
        }
        SocialAvatarReactionListState socialAvatarReactionListState = (SocialAvatarReactionListState) obj;
        return Intrinsics.LJI(this.avatarThumbnailUrls, socialAvatarReactionListState.avatarThumbnailUrls) && Intrinsics.LJI(this.listState, socialAvatarReactionListState.listState);
    }

    public final List<String> getAvatarThumbnailUrls() {
        return this.avatarThumbnailUrls;
    }

    public List<C127210eeP> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public 0JG3<C127210eeP> getListState() {
        return this.listState;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public int hashCode() {
        return (this.avatarThumbnailUrls.hashCode() * 31) + this.listState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarReactionListState(avatarThumbnailUrls=");
        sbLIZ.append(this.avatarThumbnailUrls);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
