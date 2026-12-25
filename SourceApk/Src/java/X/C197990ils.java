package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ils, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197990ils {
    public static Hashtag LIZ;
    public static GameTag LIZIZ;
    public static Hashtag LIZJ;
    public static GameTag LIZLLL;
    public static Hashtag LJ;
    public static GameTag LJFF;
    public static Hashtag LJI;
    public static GameTag LJII;

    public static Hashtag LIZ() {
        Hashtag hashtag = LJ;
        if (hashtag != null) {
            return hashtag;
        }
        String str = (String) C0HDT.B.LIZIZ();
        Hashtag hashtag2 = (str == null || str.length() == 0) ? null : (Hashtag) C0H7R.LIZ(Hashtag.class, str);
        LJ = hashtag2;
        return hashtag2;
    }

    public static GameTag LIZIZ() {
        GameTag gameTag = LJFF;
        if (gameTag != null) {
            return gameTag;
        }
        String str = (String) C0HDT.A.LIZIZ();
        GameTag gameTag2 = null;
        GameTag gameTag3 = !(str == null || str.length() == 0) ? (GameTag) C0H7R.LIZ(GameTag.class, str) : null;
        LJFF = gameTag3;
        if (gameTag3 == null) {
            Map map = (Map) C0HDT.z.LIZIZ();
            if (map != null && !map.isEmpty()) {
                gameTag2 = new GameTag((Long) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (List) null, (List) null, 511, (DefaultConstructorMarker) null);
                String str2 = (String) map.get("key_id");
                gameTag2.id = Long.valueOf(str2 != null ? CastLongProtector.parseLong(str2) : 0L);
                String str3 = (String) map.get("key_show_name");
                if (str3 == null) {
                    str3 = "";
                }
                gameTag2.showName = str3;
                String str4 = (String) map.get("key_short_name");
                if (str4 == null) {
                    str4 = "";
                }
                gameTag2.shortName = str4;
                String str5 = (String) map.get("key_full_name");
                gameTag2.fullName = str5 != null ? str5 : "";
            }
            LJFF = gameTag2;
        }
        return LJFF;
    }

    public static Hashtag LIZJ() {
        Hashtag hashtag;
        Hashtag hashtag2 = LIZ;
        if (hashtag2 != null) {
            return hashtag2;
        }
        String str = (String) C0HDW.LLJJJJLIIL.LIZIZ();
        if (str == null || str.length() == 0 || (hashtag = (Hashtag) C0H7R.LIZ(Hashtag.class, str)) == null) {
            hashtag = new Hashtag((Long) C0HDW.LLJJJIL.LIZIZ(), (String) C0HDW.LLJJJJ.LIZIZ(), (ImageModel) null, 0);
        }
        LIZ = hashtag;
        return hashtag;
    }

    public static void LIZLLL(GameTag gameTag) {
        String strLJ;
        LJFF = gameTag;
        0AFA<String> r1 = C0HDT.A;
        if (gameTag == null || (strLJ = C0H7R.LJ(gameTag)) == null) {
            strLJ = "";
        }
        r1.LJFF(strLJ);
    }

    public static void LJ(Hashtag hashtag) {
        String strLJ;
        LIZ = hashtag;
        0AFA<String> r1 = C0HDW.LLJJJJLIIL;
        if (hashtag == null || (strLJ = C0H7R.LJ(hashtag)) == null) {
            strLJ = "";
        }
        r1.LJFF(strLJ);
    }
}
