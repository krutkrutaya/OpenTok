package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358311m1u {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Message LIZLLL;
    public final Long LJ;

    public C358311m1u() {
        this(0);
    }

    public /* synthetic */ C358311m1u(int i) {
        this("", "", 0, null, null);
    }

    public C358311m1u(String str, String str2, Integer num, Message message, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = message;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C358311m1u)) {
            return false;
        }
        C358311m1u c358311m1u = (C358311m1u) obj;
        return Intrinsics.LJI(this.LIZ, c358311m1u.LIZ) && Intrinsics.LJI(this.LIZIZ, c358311m1u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c358311m1u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c358311m1u.LIZLLL) && Intrinsics.LJI(this.LJ, c358311m1u.LJ);
    }
}
