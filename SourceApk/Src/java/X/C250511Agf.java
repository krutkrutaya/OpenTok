package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.RelatedSearchInflowCardMobItem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Agf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250511Agf {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C246251AZn c246251AZn) {
        String strLJI;
        String string;
        Boolean bool;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        Aweme aweme = c246251AZn.LLJJIJI.getAweme();
        0PvZ r2 = (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIL;
        boolean z = true;
        boolean zBooleanValue = (r2 == null || (bool = r2.LIZ) == null) ? true : bool.booleanValue();
        String string2 = 0NOx.LIZ().toString();
        05PE r4 = LIZIZ(aweme, null);
        String str = "";
        String str2 = Intrinsics.LJI(c246251AZn.LL.wordType, "2") ? "hot" : "";
        String str3 = zBooleanValue ? "1" : "0";
        String strValueOf = String.valueOf(((Number) r4.getFirst()).intValue());
        Word word = c246251AZn.LL.wordRecord;
        if (word != null && (string = Integer.valueOf(word.getWordPosition()).toString()) != null) {
            str = string;
        }
        RelatedSearchInflowCardMobItem relatedSearchInflowCardMobItem = new RelatedSearchInflowCardMobItem(str2, str3, string2, strValueOf, str, String.valueOf(((Number) r4.getSecond()).intValue()));
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(relatedSearchInflowCardMobItem);
            if (0dlO.LIZ()) {
                String str4 = r2 != null ? r2.LIZIZ : null;
                if (strLJI != null) {
                    if (str4 != null && !c0.LJJJJJ(str4)) {
                        z = false;
                    }
                    if (!z) {
                        strLJI = 00fM.I3(new JSONObject(strLJI).put("innerSearchId", str4));
                    }
                }
            }
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        return 030D.isFailure-impl(strLJI) ? null : strLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0100 A[PHI: r1
  0x0100: PHI (r1v24 com.ss.android.ugc.aweme.feed.model.Aweme) = (r1v23 com.ss.android.ugc.aweme.feed.model.Aweme), (r1v88 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:33:0x00d7, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15, X.05PE r16) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250511Agf.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.05PE):X.05PE");
    }
}
