package X;

import android.graphics.Rect;
import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1J5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CallableC323731J5j<V> implements Callable {
    public final /* synthetic */ CellAdaptionComponent LL;
    public final /* synthetic */ List<Rect> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public CallableC323731J5j(CellAdaptionComponent cellAdaptionComponent, List<Rect> list, boolean z) {
        this.LL = cellAdaptionComponent;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FrameLayout frameLayout;
        C751802xm.LIZ("CellAdaptionComponent@341f.showOcclusionArea$1");
        C1J60.LIZ.getClass();
        if (C1J60.LIZLLL && (frameLayout = this.LL.LLLFFI) != null) {
            0oxL r3 = new 0oxL(this.LL.getContext(), this.LLJJIJI, this.LL.LLJLILLLLZIIL, this.LL.LLJLL, this.LL.LLJLLIL, this.LLJJIJIIJIL, this.LL.LLJJLIIIJLLLLLLLZ, this.LL.LLJL, this.LL.LLJLIL);
            0oxL r0 = this.LL.LLLILZ;
            if (r0 != null) {
                C128000fM.LJJJJZI(r0, frameLayout);
            }
            frameLayout.addView(r3);
            this.LL.LLLILZ = r3;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CellAdaptionComponent@341f.showOcclusionArea$1");
        return unit;
    }
}
