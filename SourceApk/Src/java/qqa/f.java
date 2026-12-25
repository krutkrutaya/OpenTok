package qqa;

import X.02y4;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class f {
    public static final f LIZ = new f();

    public static String LIZ(String str) {
        int iLIZLLL = LIZLLL();
        if (1 > iLIZLLL || iLIZLLL >= 5) {
            return str;
        }
        if (c0.LJJIJIIJI(str, "#AskTikTok #TikTokDoYourMagic", false)) {
            if (!w.LJIJ(str, "#AskTikTok #TikTokDoYourMagic", false)) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (c0.LJJJJJ(str)) {
            return "#AskTikTok #TikTokDoYourMagic ";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("\n#AskTikTok #TikTokDoYourMagic ");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(String str, boolean z, boolean z2) {
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        if (!LJ()) {
            return "";
        }
        boolean z3 = false;
        if (LIZLLL() == 1 && !z2) {
            z3 = true;
        }
        return z ? z3 ? "#AskTikTok #TikTokDoYourMagic " : LIZ(string) : !z3 ? string : "";
    }

    public static final String LIZJ(String str, String str2) {
        return (str == null || str.length() == 0) ? (str2 == null || str2.length() == 0) ? "help_seeking_post" : "comment_to_post" : "help_seeking_search";
    }

    public static int LIZLLL() {
        return m.LJIIIZ().LJIIJJI(0, 0, "text_mode_fill_desc_from_image_text", true);
    }

    public static boolean LJ() {
        return LIZLLL() > 0;
    }

    public static void LJFF(DescAutoFillTrackModel descAutoFillTrackModel, String str, boolean z, boolean z2) {
        String strLJII;
        String str2;
        if (LJ()) {
            if (z2 && (strLJII = LJII(str)) != null && ((str2 = descAutoFillTrackModel.proposedText) == null || str2.length() == 0)) {
                descAutoFillTrackModel.proposedText = strLJII;
                descAutoFillTrackModel.textViaCard = z;
            }
            if (str != null) {
                if (c0.LJJIJIIJI(str, "#AskTikTok", false) || c0.LJJIJIIJI(str, "#TikTokDoYourMagic", false)) {
                    String str3 = descAutoFillTrackModel.proposedHashtags;
                    if (str3 == null || str3.length() == 0) {
                        descAutoFillTrackModel.proposedHashtags = "#AskTikTok #TikTokDoYourMagic";
                        descAutoFillTrackModel.hashtagViaCard = z;
                    }
                }
            }
        }
    }

    public static boolean LJI() {
        return LIZLLL() == 4;
    }

    public static String LJII(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String string = c0.LJLJJI(w.LJJII(w.LJJII(w.LJJII(str, "#AskTikTok #TikTokDoYourMagic", "", false), "#AskTikTok", "", false), "#TikTokDoYourMagic", "", false)).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        return string;
    }
}
