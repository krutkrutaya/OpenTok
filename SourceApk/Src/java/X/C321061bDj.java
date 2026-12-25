package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321061bDj extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends Integer>, Unit> {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ CreativeModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321061bDj(CreativeModel creativeModel, List list) {
        super(2);
        this.LL = list;
        this.LLJJIJI = creativeModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        this.LL.add(((0L3u) obj2).invoke(this.LLJJIJI));
        return Unit.LIZ;
    }
}
