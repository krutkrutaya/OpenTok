package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS126S0201000_32_I1;

/* renamed from: X.1B6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6O implements Runnable {
    public final /* synthetic */ 0RTT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SearchMixFeed LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C1B6O(0RTT r1, String str, SearchMixFeed searchMixFeed, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = searchMixFeed;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        0Cgo r6;
        0BIR hybridContext;
        0BMC r0;
        0BIR hybridContext2;
        if (0RPa.LIZ()) {
            0H0L r1 = 0H0L.LIZ;
            String str = this.LLJJIJI;
            r1.getClass();
            if (0H0L.LJIIJJI(str) != null && (r0 = this.LL.LIZIZ) != null && (hybridContext2 = r0.getHybridContext()) != null) {
                hybridContext2.LJJIII(0D97.class, 0H0L.LJIIJJI(this.LLJJIJI));
            }
        }
        0BMC r02 = this.LL.LIZIZ;
        0Cgm r62 = (r02 == null || (hybridContext = r02.getHybridContext()) == null) ? null : hybridContext.hybridParams;
        if ((r62 instanceof 0Cgr) && (r6 = (0Cgo) r62) != null) {
            SearchMixFeed searchMixFeed = this.LLJJIJIIJIL;
            r6.LJIJJ = (TemplateData) new AwS126S0201000_32_I1(this.LL, searchMixFeed, this.LLJJIJIL, 7).invoke();
            r6.LJJJ = 0OpS.LIZ(searchMixFeed.lynxSSRInfo);
        }
        0H2z.LIZ(3, this.LL.LIZIZ, this.LLJJIJIIJIL.getDynamicPatch(), (Object) null);
        0BMC r03 = this.LL.LIZIZ;
        if (r03 != null) {
            r03.load();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$ssrLoadRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$ssrLoadRunnable$1");
        }
        02xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$ssrLoadRunnable$1");
    }
}
