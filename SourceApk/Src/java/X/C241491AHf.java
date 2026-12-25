package X;

import android.text.Layout;
import android.text.Spanned;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import java.util.Collections;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1AHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241491AHf {
    public static final /* synthetic */ int LIZ = 0;

    public static Layout LIZ(int i, CharSequence charSequence, boolean z, Integer num) {
        08Lw r2 = new 08Lw();
        r2.LIZLLL = true;
        r2.LJIILIIL(i);
        r2.LJI(z ? 41 : 51);
        r2.LJII(z ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.5d))) : 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(18.2d))));
        if (num != null) {
            r2.LJIIL(num.intValue());
        }
        r2.LIZIZ.LJ = i;
        r2.LJIIJJI(charSequence);
        return r2.LIZ();
    }

    public static CharSequence LIZIZ(031e r10, String str, boolean z) {
        ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
        if (iTakoSharedUIService != null) {
            iTakoSharedUIService.LIZIZ();
            Spanned spannedLIZ = C241481AHe.LIZ.LIZ(str, r10, null, null, false, false, true, z);
            if (spannedLIZ != null) {
                return spannedLIZ;
            }
        }
        String strReplace = new Regex("<[/a-zA-Z][^>]*>").replace(new Regex("<sup[^>]*>.*?</sup>", 03BU.LJLZ(new C0DmB[]{C0DmB.IGNORE_CASE, C0DmB.DOT_MATCHES_ALL})).replace(str, ""), "");
        C0DmB c0DmB = C0DmB.MULTILINE;
        return c0.LJLJJI(new Regex("(^|\\n)(-{3,}|\\*{3,}|_{3,})(\\n|$)", Collections.singleton(c0DmB)).replace(new Regex("(^|\\n)>\\s?", Collections.singleton(c0DmB)).replace(new Regex("([*_])(.*?)\\1").replace(new Regex("(\\*\\*|__)(.*?)\\1").replace(new Regex("(^|\\n)#{1,6}\\s+", Collections.singleton(c0DmB)).replace(strReplace, "$1"), "$2"), "$2"), "$1"), "$1")).toString();
    }
}
