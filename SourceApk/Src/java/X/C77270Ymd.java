package X;

import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ymd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77270Ymd extends 02zD implements Function1<List<? extends CollectionVideo>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<List<Long>> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77270Ymd(int i, String str, List list, Function0 function0) {
        super(1);
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        try {
            0RoU r1 = 0RoU.LIZ;
            List<Pair<Long, PaidVideoItem>> listLIZ = C77310Ymh.LIZ(list);
            r1.getClass();
            0RoU.LJIIIZ(listLIZ);
        } catch (Throwable th) {
            0RoU r2 = 0RoU.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error: ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        List<List<Long>> list2 = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        0RoU.LIZ(this.LL + 1, this.LLJJIJIL, list2, function0);
        return Unit.LIZ;
    }
}
