package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198331M8g implements 07QX {
    public final User LL;
    public final Map<String, String> LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final MatchedFriendStruct LLJJJIL;
    public final 0vtf LLJJJJ;

    public C198331M8g() {
        throw null;
    }

    public C198331M8g(User user, Map map, 0vtf r7) {
        UrlModel avatarMedium = user.getAvatarMedium();
        String nickname = user.getNickname();
        nickname = nickname == null ? "" : nickname;
        String uniqueId = user.getUniqueId();
        String str = uniqueId != null ? uniqueId : "";
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        this.LL = user;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = avatarMedium;
        this.LLJJIJIL = nickname;
        this.LLJJJ = str;
        this.LLJJJIL = matchedFriendStruct;
        this.LLJJJJ = r7;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198331M8g)) {
            return false;
        }
        C198331M8g c198331M8g = (C198331M8g) obj;
        return Intrinsics.LJI(this.LL, c198331M8g.LL) && Intrinsics.LJI(this.LLJJIJI, c198331M8g.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c198331M8g.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c198331M8g.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c198331M8g.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c198331M8g.LLJJJIL) && this.LLJJJJ == c198331M8g.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        MatchedFriendStruct matchedFriendStruct = this.LLJJJIL;
        return ((iHashCode2 + (matchedFriendStruct != null ? matchedFriendStruct.hashCode() : 0)) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFriendItem(rawUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", avatarUri=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", username=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", matchFriend=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", section=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
