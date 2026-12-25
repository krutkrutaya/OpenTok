package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500110be extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FNz LL;
    public final /* synthetic */ 0FQM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2500110be(0FNz r2, 0FQM r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0FNz r3 = this.LL;
        List list = r3.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((AnchorProductInfoModel) it.next()).extraData.productId));
        }
        r3.LJJIZ(arrayList, this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
