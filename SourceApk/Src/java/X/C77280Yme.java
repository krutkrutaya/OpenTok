package X;

import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77280Yme extends 02zD implements Function1<List<? extends Pair<? extends Long, ? extends PaidVideoItem>>, Unit> {
    public final /* synthetic */ C77290Ymf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77280Yme(C77290Ymf c77290Ymf) {
        super(1);
        this.LL = c77290Ymf;
    }

    public final Object invoke(Object obj) {
        C77290Ymf c77290Ymf = this.LL;
        0RoU.LIZ.getClass();
        Set<Long> setLJIIIZ = 0RoU.LJIIIZ((List) obj);
        synchronized (c77290Ymf) {
            if (c77290Ymf.LIZ == null) {
                c77290Ymf.LIZ = setLJIIIZ;
                Function1<? super Set<Long>, Unit> function1 = c77290Ymf.LIZIZ;
                c77290Ymf.LIZIZ = null;
                if (function1 != null) {
                    function1.invoke(setLJIIIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
