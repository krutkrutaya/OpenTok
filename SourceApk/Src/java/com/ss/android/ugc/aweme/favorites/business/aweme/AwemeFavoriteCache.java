package com.ss.android.ugc.aweme.favorites.business.aweme;

import X.00fM;
import X.02y4;
import com.ss.android.ugc.aweme.state.base.StateAgentCache;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AwemeFavoriteCache implements StateAgentCache<Boolean> {
    public static final int $stable = 0;
    public final String id;
    public final boolean state;

    public AwemeFavoriteCache(String str, boolean z) {
        this.id = str;
        this.state = z;
    }

    public final boolean component2() {
        return this.state;
    }

    public final AwemeFavoriteCache copy(String str, boolean z) {
        return new AwemeFavoriteCache(str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeFavoriteCache)) {
            return false;
        }
        AwemeFavoriteCache awemeFavoriteCache = (AwemeFavoriteCache) obj;
        return Intrinsics.LJI(this.id, awemeFavoriteCache.id) && this.state == awemeFavoriteCache.state;
    }

    @Override // com.ss.android.ugc.aweme.state.base.StateAgentCache
    public String getId() {
        return this.id;
    }

    @Override // com.ss.android.ugc.aweme.state.base.StateAgentCache, com.bytedance.mota.storage.motacache.IMotaCache
    public String getMotaCacheID() {
        return getId();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.ss.android.ugc.aweme.state.base.StateAgentCache
    public Boolean getState() {
        return Boolean.valueOf(this.state);
    }

    public int hashCode() {
        return (this.id.hashCode() * 31) + 00fM.T2(this.state);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeFavoriteCache(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
