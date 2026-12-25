package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2252017s4 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<String> LJI;
    public final GiftGalleryBadgeInfo LJII;

    public C2252017s4(long j, long j2, long j3, String str, String str2, String str3, List<String> list, GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = list;
        this.LJII = giftGalleryBadgeInfo;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id", this.LIZ);
        jSONObject.put("channel_id", this.LIZIZ);
        jSONObject.put("user_id", this.LIZJ);
        jSONObject.put("display_id", this.LIZLLL);
        jSONObject.put("sec_uid", this.LJ);
        jSONObject.put("nickname", this.LJFF);
        jSONObject.put("avatar_urls", new JSONArray((Collection) this.LJI));
        jSONObject.put("badge", new JSONObject(GsonProtectorUtils.toJson(0H25.LIZ(), this.LJII)));
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2252017s4)) {
            return false;
        }
        C2252017s4 c2252017s4 = (C2252017s4) obj;
        return this.LIZ == c2252017s4.LIZ && this.LIZIZ == c2252017s4.LIZIZ && this.LIZJ == c2252017s4.LIZJ && Intrinsics.LJI(this.LIZLLL, c2252017s4.LIZLLL) && Intrinsics.LJI(this.LJ, c2252017s4.LJ) && Intrinsics.LJI(this.LJFF, c2252017s4.LJFF) && Intrinsics.LJI(this.LJI, c2252017s4.LJI) && Intrinsics.LJI(this.LJII, c2252017s4.LJII);
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickMatchUserPayload(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", badge=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
