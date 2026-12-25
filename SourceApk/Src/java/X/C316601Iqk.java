package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316601Iqk implements 07QX {
    public final User LL;
    public final Aweme LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final C304241ISk LLJJIJIL;
    public final String LLJJJ;

    public C316601Iqk(User user, Aweme aweme, Integer num, C304241ISk c304241ISk, String str) {
        this.LL = user;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = c304241ISk;
        this.LLJJJ = str;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C316601Iqk)) {
            return false;
        }
        User user = this.LL;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C316601Iqk) r4).LL;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C316601Iqk)) {
            return false;
        }
        User user = this.LL;
        String uid = user != null ? user.getUid() : null;
        User user2 = ((C316601Iqk) r4).LL;
        return Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316601Iqk)) {
            return false;
        }
        C316601Iqk c316601Iqk = (C316601Iqk) obj;
        return Intrinsics.LJI(this.LL, c316601Iqk.LL) && Intrinsics.LJI(this.LLJJIJI, c316601Iqk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c316601Iqk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c316601Iqk.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c316601Iqk.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        User user = this.LL;
        int iHashCode = (user == null ? 0 : user.hashCode()) * 31;
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmojiSliderReactionItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", voteVal=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eventLogParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
