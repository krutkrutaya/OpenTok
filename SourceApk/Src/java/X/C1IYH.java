package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;

/* renamed from: X.1IYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IYH extends 02zD implements 038Y<SimpleRootCellComponent, 084X<? extends Integer>, 084X<? extends C307871Icf>, Unit> {
    public C1IYH() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C307871Icf c307871Icf;
        SimpleRootCellComponent simpleRootCellComponent = (SimpleRootCellComponent) obj;
        084X r7 = (084X) obj3;
        boolean z = (r7 == null || (c307871Icf = (C307871Icf) r7.LIZ) == null) ? false : c307871Icf.LJ;
        if (obj2 != null || z) {
            09IY r3 = (09IY) simpleRootCellComponent.LLJJJJJIL.getValue();
            08YI r0 = ((ReusedAssem) simpleRootCellComponent).cellProxy;
            r3.LIZ(new 09Id(1, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()));
        }
        return Unit.LIZ;
    }
}
