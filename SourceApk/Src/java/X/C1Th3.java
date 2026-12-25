package X;

import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;

/* renamed from: X.1TH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH3 extends 02zD implements Function1<19fz, Unit> {
    public final /* synthetic */ SearchHelpPostColorExtractionConfig LL;
    public final /* synthetic */ 19fk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH3(SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig, 19fk r3, String str) {
        super(1);
        this.LL = searchHelpPostColorExtractionConfig;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        19fz r3 = (19fz) obj;
        SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig = this.LL;
        if (searchHelpPostColorExtractionConfig == null) {
            C1TH2.LIZ.put(this.LLJJIJIIJIL, new C1TH5(r3, this.LLJJIJI, 0));
            C1TH2.LIZIZ.remove(this.LLJJIJIIJIL);
            0Mpj.LIZLLL(new AwS153S1100000_40_I1(this.LLJJIJIIJIL, r3, 4));
        } else {
            C1TH2.LIZJ.put(this.LLJJIJIIJIL, 040A.LIZLLL(C1TH2.LJ, (CoroutineContext) null, (040F) null, new C1TH0(r3, searchHelpPostColorExtractionConfig, this.LLJJIJIIJIL, this.LLJJIJI, null), 3));
        }
        return Unit.LIZ;
    }
}
