package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C546808cy extends C02zD implements Function2<RootCellComponent, C084X<? extends Integer>, Unit> {
    public C546808cy() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(RootCellComponent rootCellComponent, C084X<? extends Integer> c084x) {
        RootCellComponent rootCellComponent2 = rootCellComponent;
        if (c084x != null) {
            C09IY c09iy = (C09IY) rootCellComponent2.LLJLLIL.getValue();
            C08YI c08yi = ((ReusedAssem) rootCellComponent2).cellProxy;
            c09iy.LIZ(new C736709Id(1, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid()));
        }
        return Unit.LIZ;
    }
}
