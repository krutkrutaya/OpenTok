package X;

import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0igm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194830igm {
    public static EnumC194980ih1 LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static PollMessage LJFF;

    public static PollData LIZ(DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        HashMap map;
        if (dataChannel == null || (map = (HashMap) dataChannel.fY(C147910h8C.class)) == null) {
            return null;
        }
        return (PollData) map.get(Integer.valueOf(enumC194980ih1.ordinal()));
    }

    public static boolean LIZIZ(String str) {
        if (str.length() != 1) {
            return false;
        }
        return Character.isDigit(str.charAt(0));
    }

    public static boolean LIZJ() {
        return LIZ == EnumC194980ih1.GIFT && C194880igr.LIZJ;
    }

    public static boolean LIZLLL() {
        return LIZ == EnumC194980ih1.NORMAL && C194880igr.LIZJ;
    }
}
