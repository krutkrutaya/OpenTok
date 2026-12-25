package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1AgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250291AgJ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01dc A[PHI: r9
  0x01dc: PHI (r9v1 X.09hi) = (r9v0 X.09hi), (r9v3 X.09hi) binds: [B:72:0x01d8, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord r11, android.view.View r12, X.0GX6 r13, java.lang.String r14, X.0GgG r15) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250291AgJ.LIZ(com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord, android.view.View, X.0GX6, java.lang.String, X.0GgG):void");
    }

    public static void LIZIZ(ClickSearchWord clickSearchWord, View view, Context context, 0GX6 r9) {
        String str;
        String wordSource;
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        0GX6 r2 = new 0GX6();
        r2.LJFF = iSearchContextAbilityLJI.jj2().LIZJ().LLJJJJJIL;
        if (r9 == null || (str = r9.LJIIL) == null) {
            str = iSearchContextAbilityLJI.wl1().LIZJ().LL;
        }
        r2.LJIIJJI = str;
        r2.LJJJJZ = r9 != null ? r9.LJJJJZ : null;
        r2.LJI = "general";
        Word word = clickSearchWord.wordRecord;
        if (word == null || (wordSource = word.getWordSource()) == null) {
            wordSource = "";
        }
        C1BU7.LIZIZ(view, context, r2, word, wordSource, null, EnumC252141AjI.CS, null, null, null);
    }
}
