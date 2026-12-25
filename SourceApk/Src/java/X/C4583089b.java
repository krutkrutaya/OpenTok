package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.DefaultCellConfig;
import com.ss.android.ugc.feed.platform.cell.ICellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.089b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4583089b extends C02zD implements Function0<ICellConfigurationProtocol> {
    public final /* synthetic */ RootCellComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4583089b(RootCellComponent rootCellComponent) {
        super(0);
        this.LL = rootCellComponent;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.feed.platform.cell.ICellConfigurationProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICellConfigurationProtocol invoke() {
        int size;
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), ICellConfigurationProtocol.class, false);
        if (listLIZIZ != null) {
            RootCellComponent rootCellComponent = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((CellConfigurationProtocol) next).YM1(rootCellComponent.LLJJIJIL.LL)) {
                    arrayList.add(next);
                }
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            if (listLLIIL != null && (size = listLLIIL.size()) != 0) {
                if (size != 1) {
                    throw new IllegalStateException("Only one configuration per CellScene is allowed!!!");
                }
                if (listLLIIL != null) {
                    return ListProtector.get(listLLIIL, 0);
                }
                return null;
            }
        }
        return new DefaultCellConfig();
    }
}
