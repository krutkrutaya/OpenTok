package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1IhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310661IhA {
    public final String LIZ;
    public final List<User> LIZIZ;
    public final long LIZJ;
    public final Long LIZLLL;

    public C310661IhA() {
        this(null, null, 0L, null, 15);
    }

    public C310661IhA(long j, Long l, String str, List list) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = l;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C310661IhA(String str, 03FD r10, long j, Long l, int i) {
        Long l2 = l;
        long j2 = j;
        03FD r7 = r10;
        this((i & 4) != 0 ? 0L : j2, (i & 8) != 0 ? 0L : l2, (i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : r7);
    }
}
