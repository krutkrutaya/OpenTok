package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233461VwE extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C233441VwC LL;
    public final /* synthetic */ C233511VwJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233461VwE(C233441VwC c233441VwC, C233511VwJ c233511VwJ) {
        super(1);
        this.LL = c233441VwC;
        this.LLJJIJI = c233511VwJ;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1<Boolean, Unit> function1 = this.LL.LJIILLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        if (!zBooleanValue) {
            final C233511VwJ c233511VwJ = this.LLJJIJI;
            HandlerHook.viewPost(c233511VwJ, new Runnable() { // from class: X.1VwG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveBoardsTipView@7b67.assembleView$3$1");
                    try {
                        c233511VwJ.LJFF();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveBoardsTipView@7b67.assembleView$3$1");
                    }
                    02xm.LIZIZ("LiveBoardsTipView@7b67.assembleView$3$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
