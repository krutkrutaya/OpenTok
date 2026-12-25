package X;

import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1SpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335281SpC {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(8));

    public static TextDirectionHeuristic LIZ(final 015C r1) {
        return r1 == 015E.LIZ ? TextDirectionHeuristics.LTR : r1 == 015E.LIZIZ ? TextDirectionHeuristics.RTL : r1 == 015E.LIZJ ? TextDirectionHeuristics.FIRSTSTRONG_LTR : r1 == 015E.LIZLLL ? TextDirectionHeuristics.FIRSTSTRONG_RTL : r1 == 015E.LJ ? TextDirectionHeuristics.ANYRTL_LTR : r1 == 015E.LJFF ? TextDirectionHeuristics.LOCALE : new TextDirectionHeuristic() { // from class: X.1SpD
            @Override // android.text.TextDirectionHeuristic
            public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                return r1.isRtl(charSequence, i, i2);
            }

            @Override // android.text.TextDirectionHeuristic
            public final boolean isRtl(char[] cArr, int i, int i2) {
                return r1.isRtl(cArr, i, i2);
            }
        };
    }
}
