package X;

import android.widget.FrameLayout;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235381PpC extends 02zD implements Function1<C272405Eb, Unit> {
    public final /* synthetic */ C235031Pod<?> LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ C235421PpG LLJJIJIIJIL;
    public final /* synthetic */ C235411PpF LLJJIJIL;
    public final /* synthetic */ Map<String, Pair<String, Object>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235381PpC(C235031Pod<?> c235031Pod, FrameLayout frameLayout, C235421PpG c235421PpG, C235411PpF c235411PpF, Map<String, ? extends Pair<String, ? extends Object>> map) {
        super(1);
        this.LL = c235031Pod;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = c235421PpG;
        this.LLJJIJIL = c235411PpF;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        C05EY c05ey = (C05EY) obj;
        C235031Pod<?> c235031Pod = this.LL;
        c05ey.LL = c235031Pod.LIZIZ;
        c05ey.LLJJJJLIIL = this.LLJJIJI;
        C235361PpA.LIZ(c05ey, c235031Pod, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
