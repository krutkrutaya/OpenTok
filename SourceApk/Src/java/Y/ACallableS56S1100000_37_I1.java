package Y;

import X.02xm;
import X.04Lo;
import X.C184761LSv;
import X.C1LT7;
import X.C1LaB;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACallableS56S1100000_37_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS56S1100000_37_I1(C1LT7 c1lt7, String str, int i) {
        this.$t = i;
        this.l1 = c1lt7;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS56S1100000_37_I1 aCallableS56S1100000_37_I1) throws ExecutionException, InterruptedException {
        C1LT7 c1lt7 = (C1LT7) aCallableS56S1100000_37_I1.l1;
        String str = aCallableS56S1100000_37_I1.s0;
        c1lt7.getClass();
        02xm.LIZ("StickerPropDetailPresenter@dd19.fetchData$1L");
        NewFaceStickerListBean newFaceStickerListBean = C1LT7.LLJJLIIIJLLLLLLLZ.LIZ(str, 1, 04Lo.LIZ().getApplicationService().getAppVersion()).get();
        02xm.LIZIZ("StickerPropDetailPresenter@dd19.fetchData$1L");
        return newFaceStickerListBean;
    }

    public static final Object call$1(ACallableS56S1100000_37_I1 aCallableS56S1100000_37_I1) throws ExecutionException, InterruptedException {
        C1LT7 c1lt7 = (C1LT7) aCallableS56S1100000_37_I1.l1;
        String str = aCallableS56S1100000_37_I1.s0;
        c1lt7.getClass();
        02xm.LIZ("StickerPropDetailPresenter@dd19.fetchData$2L");
        NewFaceStickerListBean newFaceStickerListBean = null;
        if (C184761LSv.LIZ() && c1lt7.LLJJIJIL.booleanValue()) {
            if (!(C1LaB.LIZ.length() == 0)) {
                try {
                    NewFaceStickerListBean newFaceStickerListBean2 = C1LaB.LIZIZ;
                    if (newFaceStickerListBean2 == null) {
                        Future<NewFaceStickerListBean> future = C1LaB.LIZJ;
                        newFaceStickerListBean2 = future != null ? future.get() : null;
                        C1LaB.LIZIZ = newFaceStickerListBean2;
                    }
                    newFaceStickerListBean = newFaceStickerListBean2;
                } catch (Exception unused) {
                }
            }
        }
        if (newFaceStickerListBean == null) {
            newFaceStickerListBean = C1LT7.LLJJLIIIJLLLLLLLZ.getStickerDetail(str, 04Lo.LIZ().getApplicationService().getAppVersion()).get();
        }
        02xm.LIZIZ("StickerPropDetailPresenter@dd19.fetchData$2L");
        return newFaceStickerListBean;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
