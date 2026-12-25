package X;

import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ISearchPreGenerationListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1TH5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH6(ISearchPreGenerationListener iSearchPreGenerationListener, String str, C1TH5 c1th5) {
        super(0);
        this.LL = iSearchPreGenerationListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1th5;
    }

    public final Object invoke() {
        ISearchPreGenerationListener iSearchPreGenerationListener = this.LL;
        String str = this.LLJJIJI;
        C1TH5 c1th5 = this.LLJJIJIIJIL;
        iSearchPreGenerationListener.onReady(str, c1th5.LIZ.LIZ, c1th5.LIZJ);
        return Unit.LIZ;
    }
}
