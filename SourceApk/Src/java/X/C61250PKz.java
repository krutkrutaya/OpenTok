package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0PKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61250PKz extends 02zD implements Function1<String, Sequence<? extends 0qIq>> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61250PKz(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        String string;
        IntRange intRangeLIZIZ;
        Integer numValueOf;
        String str = (String) obj;
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(Regex.findAll$default(0N0P.LIZ, str, 0, 2, (Object) null));
        MatchResult matchResult = (MatchResult) 03SI.LJJLJ(listLJJIJIIJIL);
        if (matchResult == null || (intRangeLIZIZ = matchResult.LIZIZ()) == null || (numValueOf = Integer.valueOf(((03BF) intRangeLIZIZ).LLJJIJI + 1)) == null || numValueOf.intValue() > str.length() || (string = c0.LJLJJI(str.substring(numValueOf.intValue())).toString()) == null) {
            string = "";
        }
        return string.length() == 0 ? 03d4.LIZJ() : 03dE.LJIJJLI(new 07ZL(listLJJIJIIJIL), new 0qIp(this.LL, string));
    }
}
