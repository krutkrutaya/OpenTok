package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ben, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79670Ben implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;

    public C79670Ben(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, Integer num, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = num;
        this.LLJJL = str7;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79670Ben)) {
            return false;
        }
        C79670Ben c79670Ben = (C79670Ben) obj;
        return Intrinsics.LJI(this.LL, c79670Ben.LL) && Intrinsics.LJI(this.LLJJIJI, c79670Ben.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c79670Ben.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c79670Ben.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c79670Ben.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c79670Ben.LLJJJIL) && this.LLJJJJ == c79670Ben.LLJJJJ && this.LLJJJJJIL == c79670Ben.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c79670Ben.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c79670Ben.LLJJL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31;
        Integer num = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("group_id", this.LL);
        linkedHashMap.put("user_id", this.LLJJIJI);
        linkedHashMap.put("author_id", this.LLJJIJIIJIL);
        linkedHashMap.put("enter_from", this.LLJJIJIL);
        linkedHashMap.put("item_duration", this.LLJJJ);
        linkedHashMap.put("target_lang", this.LLJJJIL);
        linkedHashMap.put("is_author", Integer.valueOf(this.LLJJJJ));
        linkedHashMap.put("is_landscape_screen", Integer.valueOf(this.LLJJJJJIL));
        linkedHashMap.put("aweme_type", this.LLJJJJLIIL);
        linkedHashMap.put("player_session_id", this.LLJJL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommonParams(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", itemDuration=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isAuthor=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isLandscapeScreen=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", playerSessionId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
