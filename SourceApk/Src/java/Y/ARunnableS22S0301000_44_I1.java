package Y;

import X.02xm;
import X.C292521aTh;
import X.C292591aTo;
import X.C320641bD3;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS22S0301000_44_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS22S0301000_44_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS22S0301000_44_I1 aRunnableS22S0301000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("AIRewriteModule@ac9e.consumeOneFromCacheIfLoading$1");
        try {
            AIRewriteModule aIRewriteModule = (AIRewriteModule) aRunnableS22S0301000_44_I1.l0;
            C320641bD3 c320641bD3 = aIRewriteModule.LLLLILI;
            if (!(c320641bD3 != null ? c320641bD3.LJ : aIRewriteModule.LLLJ)) {
                ((CachePoweredTexts) aRunnableS22S0301000_44_I1.l1).currentIndex = aRunnableS22S0301000_44_I1.i3 + 1;
                aIRewriteModule.LJJIIZI((PoweredTextItem) aRunnableS22S0301000_44_I1.l2, c320641bD3 != null ? c320641bD3.LIZLLL : aIRewriteModule.LLLIZZ);
            }
            AIRewriteModule aIRewriteModule2 = (AIRewriteModule) aRunnableS22S0301000_44_I1.l0;
            C320641bD3 c320641bD32 = aIRewriteModule2.LLLLILI;
            if (c320641bD32 != null) {
                c320641bD32.LJ = false;
            } else {
                aIRewriteModule2.LLLJ = false;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIRewriteModule@ac9e.consumeOneFromCacheIfLoading$1");
        }
        02xm.LIZIZ("AIRewriteModule@ac9e.consumeOneFromCacheIfLoading$1");
    }

    public static final void run$1(ARunnableS22S0301000_44_I1 aRunnableS22S0301000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("QuestionFormNativeHost@4e4a.writeBack$1$1$1");
        try {
            ((C292521aTh) aRunnableS22S0301000_44_I1.l0).LJIILJJIL((C292591aTo) aRunnableS22S0301000_44_I1.l1, (Message) aRunnableS22S0301000_44_I1.l2, aRunnableS22S0301000_44_I1.i3 + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuestionFormNativeHost@4e4a.writeBack$1$1$1");
        }
        02xm.LIZIZ("QuestionFormNativeHost@4e4a.writeBack$1$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
