package X;

import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0AtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66900AtA {
    public int LIZ;
    public final Integer LIZIZ;
    public Boolean LIZJ;
    public UserAllStoryMetadata LIZLLL;
    public Set<Long> LJ;

    public C66900AtA() {
        this(0, null, null, null, null, 63);
    }

    public C66900AtA(int i, Boolean bool, Long l, UserAllStoryMetadata userAllStoryMetadata, Set set, int i2) {
        i = (i2 & 1) != 0 ? -1 : i;
        bool = (i2 & 4) != 0 ? null : bool;
        userAllStoryMetadata = (i2 & 16) != 0 ? null : userAllStoryMetadata;
        set = (i2 & 32) != 0 ? new HashSet() : set;
        this.LIZ = i;
        this.LIZIZ = null;
        this.LIZJ = bool;
        this.LIZLLL = userAllStoryMetadata;
        this.LJ = set;
    }

    public final C66900AtA LIZ() {
        C66900AtA c66900AtA = new C66900AtA(0, null, null, null, null, 63);
        c66900AtA.LIZ = this.LIZ;
        c66900AtA.LIZJ = this.LIZJ;
        UserAllStoryMetadata userAllStoryMetadata = this.LIZLLL;
        c66900AtA.LIZLLL = userAllStoryMetadata != null ? userAllStoryMetadata.clone() : null;
        c66900AtA.LJ = this.LJ;
        return c66900AtA;
    }

    public final long LIZIZ() {
        UserAllStoryMetadata userAllStoryMetadata = this.LIZLLL;
        if (userAllStoryMetadata != null) {
            return userAllStoryMetadata.version();
        }
        return -1L;
    }
}
