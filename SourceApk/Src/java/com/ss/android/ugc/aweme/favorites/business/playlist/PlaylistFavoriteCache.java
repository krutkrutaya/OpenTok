package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.00fM;
import X.02y4;
import com.ss.android.ugc.aweme.state.base.StateAgentCache;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaylistFavoriteCache implements StateAgentCache<Boolean> {
    public static final int $stable = 0;
    public final String id;
    public final boolean state;

    public PlaylistFavoriteCache(String str, boolean z) {
        this.id = str;
        this.state = z;
    }

    public final boolean component2() {
        return this.state;
    }

    public final PlaylistFavoriteCache copy(String str, boolean z) {
        return new PlaylistFavoriteCache(str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistFavoriteCache)) {
            return false;
        }
        PlaylistFavoriteCache playlistFavoriteCache = (PlaylistFavoriteCache) obj;
        return Intrinsics.LJI(this.id, playlistFavoriteCache.id) && this.state == playlistFavoriteCache.state;
    }

    public String getId() {
        return this.id;
    }

    public String getMotaCacheID() {
        return getId();
    }

    /* renamed from: getState, reason: merged with bridge method [inline-methods] */
    public Boolean m1437getState() {
        return Boolean.valueOf(this.state);
    }

    public int hashCode() {
        return (this.id.hashCode() * 31) + 00fM.T2(this.state);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistFavoriteCache(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
