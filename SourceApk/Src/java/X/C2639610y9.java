package X;

import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2639610y9 extends 06r8 {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ TakoVideoPlayerFragment LLJJIJI;

    public C2639610y9(Map<String, String> map, TakoVideoPlayerFragment takoVideoPlayerFragment) {
        this.LL = map;
        this.LLJJIJI = takoVideoPlayerFragment;
    }

    public final Map<String, String> mobExtraParams() {
        String str;
        Pair[] pairArr = new Pair[6];
        String str2 = this.LL.get("enter_from");
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("enter_from", str2);
        String str4 = this.LL.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        pairArr[1] = new Pair("enter_method", str4);
        String str5 = this.LL.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        pairArr[2] = new Pair("process_id", str5);
        String str6 = this.LL.get("tako_session_id");
        if (str6 == null) {
            str6 = "";
        }
        pairArr[3] = new Pair("tako_session_id", str6);
        String str7 = this.LL.get("tako_chat_id");
        if (str7 == null) {
            str7 = "";
        }
        pairArr[4] = new Pair("tako_chat_id", str7);
        C2636910xi c2636910xi = this.LLJJIJI.LLJJJJJIL;
        if (c2636910xi != null && (str = c2636910xi.msgId) != null) {
            str3 = str;
        }
        pairArr[5] = new Pair("message_id", str3);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map<String, String> map = this.LL;
        Object obj = 0JjT.LIZ;
        0JjT.LIZIZ(map.get("process_id"), mapLJIILJJIL);
        return mapLJIILJJIL;
    }
}
