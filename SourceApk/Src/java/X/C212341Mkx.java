package X;

import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* renamed from: X.1Mkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212341Mkx {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num) {
        return num != null ? num.intValue() == 1 ? "relationship" : num.intValue() == 2 ? "service" : num.intValue() == 3 ? "subscriber" : num.intValue() == 4 ? "high_level_member" : num.intValue() == 5 ? "business" : num.intValue() == 6 ? "followers_10k" : num.intValue() == 7 ? "followers_50k" : num.intValue() == 8 ? "followers_100k" : num.intValue() == 9 ? "followers_1m" : "" : "";
    }

    public static boolean LIZIZ(RelationLabelTextView relationLabelTextView, Integer num) {
        String strLJFF;
        if (relationLabelTextView != null && num != null) {
            if (num.intValue() == 2) {
                strLJFF = 07So.LJFF(2131850328);
            } else if (num.intValue() == 3) {
                strLJFF = 07So.LIZJ(2131755816, 1);
            } else if (num.intValue() == 4) {
                strLJFF = 07So.LIZJ(2131755814, 1);
            } else if (num.intValue() == 5) {
                strLJFF = 07So.LJFF(2131848595);
            } else if (num.intValue() == 6) {
                strLJFF = 07So.LJFF(2131850295);
            } else if (num.intValue() == 7) {
                strLJFF = 07So.LJFF(2131850297);
            } else if (num.intValue() == 8) {
                strLJFF = 07So.LJFF(2131850294);
            } else if (num.intValue() == 9) {
                strLJFF = 07So.LJFF(2131850296);
            }
            if (strLJFF != null && strLJFF.length() != 0) {
                relationLabelTextView.setText(strLJFF);
                00fM.LJLZ(0, relationLabelTextView);
                return true;
            }
        }
        return false;
    }
}
