package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239681AAg implements C1AB1 {
    public final Function1<C1ABC, Boolean> LIZ;
    public final C1AB3 LIZIZ;
    public 10uS LIZJ;
    public String LIZLLL;

    public C239681AAg(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        C1AB3 c1ab3 = (C1AB3) C1AB3.LJI.getValue();
        this.LIZ = awS553S0100000_32_I1;
        this.LIZIZ = c1ab3;
    }

    @Override // X.C1AB1
    public final void LIZ(C1ABC c1abc) {
        TakoMixFeed takoMixFeed;
        Map<String, String> mapLJII;
        10uS r2 = this.LIZJ;
        if (r2 == null || !Intrinsics.LJI(c1abc.LJIIIZ, this.LIZLLL) || (takoMixFeed = ((10vl) r2).LLJJJIL) == null) {
            return;
        }
        Object obj = takoMixFeed.top1RenderPayloadInMemory;
        Top1RenderPayload top1RenderPayload = obj instanceof Top1RenderPayload ? (Top1RenderPayload) obj : null;
        Top1SummaryCard top1SummaryCard = c1abc.LIZIZ;
        String str = takoMixFeed.richText;
        if (top1RenderPayload == null || (mapLJII = top1RenderPayload.mobParams) == null) {
            mapLJII = 02y9.LJII();
        }
        takoMixFeed.setTop1RenderPayloadInMemory(new Top1RenderPayload(top1SummaryCard, str, mapLJII));
        takoMixFeed.setAnswerAwemeListInMemory(c1abc.LIZIZ.getFlattenAwemeList());
        this.LIZ.invoke(c1abc);
    }

    public final void LIZIZ() {
        Iterator it = ((LinkedHashMap) this.LIZIZ.LJFF).values().iterator();
        while (it.hasNext()) {
            03S5.LJJIIJ(((C239851AAx) it.next()).LJIIIZ, true, new AwS553S0100000_32_I1((C1AB1) this, 888));
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
