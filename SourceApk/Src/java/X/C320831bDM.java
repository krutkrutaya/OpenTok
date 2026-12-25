package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AICrtInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320831bDM extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends List<? extends AICrtInfo>>, Unit> {
    public final /* synthetic */ Function2 LL;
    public final /* synthetic */ ArrayList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320831bDM(Function2 function2, ArrayList arrayList) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = arrayList;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Iterable iterable = (Iterable) this.LL.invoke(obj, obj2);
        if (iterable != null) {
            03S5.LJJI(this.LLJJIJI, iterable);
        }
        return Unit.LIZ;
    }
}
