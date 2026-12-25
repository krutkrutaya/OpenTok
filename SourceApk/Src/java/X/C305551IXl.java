package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305551IXl extends 02zD implements Function1<08e3, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends 03dv> LL;
    public final /* synthetic */ CellConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305551IXl(BaseCellContentComponent<? extends 03dv> baseCellContentComponent, CellConfig cellConfig) {
        super(1);
        this.LL = baseCellContentComponent;
        this.LLJJIJI = cellConfig;
    }

    public final Object invoke(Object obj) {
        08e3 r3 = (08e3) obj;
        085m r0 = this.LL.df().LJ;
        r3.LLJLL = r0 != null ? r0.LJIIIZ : null;
        085m r02 = this.LL.df().LJ;
        r3.LLJLLIL = r02 != null ? r02.LJIIZILJ : null;
        085m r03 = this.LL.df().LJ;
        r3.LLJLLL = r03 != null ? Integer.valueOf(r03.LJIILJJIL) : null;
        ((08CE) r3).LLJJL = 2131402964;
        ReusedUIContentAssem reusedUIContentAssem = this.LLJJIJI.LL;
        ((08CE) r3).LLJJJJLIIL = reusedUIContentAssem != null ? reusedUIContentAssem : null;
        return Unit.LIZ;
    }
}
