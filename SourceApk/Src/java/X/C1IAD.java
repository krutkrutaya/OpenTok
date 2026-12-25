package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS30S1110000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS59S0100100_35_I1;

/* renamed from: X.1IAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1IA7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IAD(C1IA7 c1ia7) {
        super(0);
        this.LL = c1ia7;
    }

    public final Object invoke() {
        C1IAI c1iai;
        Map.Entry entry;
        C1IA7 c1ia7 = this.LL;
        boolean z = c1ia7.LLLLLLLZIL;
        c1ia7.LLLLLLLZIL = false;
        C1IA8 c1ia8 = c1ia7.LLLLJI;
        if (c1ia8 == null || (c1iai = c1ia8.LJIJI) == null) {
            c1iai = C1IAI.TRICKS;
        }
        PlayableComposerAdapter playableComposerAdapter = c1ia7.LLLLIILLL;
        String strLJIIIZ = playableComposerAdapter != null ? playableComposerAdapter.LJIIIZ() : null;
        PlayableEtAttribution playableEtAttributionLLLLL = this.LL.LLLLL();
        C1IA7 c1ia72 = this.LL;
        C1IAK c1iak = c1ia72.LLLLZI;
        AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(c1ia72, playableEtAttributionLLLLL, 71);
        AwS30S1110000_35_I1 awS30S1110000_35_I1 = new AwS30S1110000_35_I1(c1iai, z, strLJIIIZ, 2);
        long j = c1iak.LIZJ + 1;
        c1iak.LIZJ = j;
        c1iak.LIZIZ.put(Long.valueOf(j), new C1IAV(playableEtAttributionLLLLL, awS30S1110000_35_I1));
        c1iak.LIZLLL = Long.valueOf(j);
        if (c1iak.LIZIZ.size() > 16 && (entry = (Map.Entry) 03SI.LJJLI(c1iak.LIZIZ.entrySet())) != null) {
            c1iak.LIZ(((Number) entry.getKey()).longValue(), ((C1IAV) entry.getValue()).LIZ);
            c1iak.LIZIZ.remove(entry.getKey());
        }
        awS376S0200000_35_I1.invoke(new AwS59S0100100_35_I1(c1iak, j, 0));
        return Unit.LIZ;
    }
}
