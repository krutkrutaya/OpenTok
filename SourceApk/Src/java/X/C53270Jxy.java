package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEventData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53270Jxy extends 02zD implements Function1<List<? extends ECPreloadEventData>, Unit> {
    public final /* synthetic */ C53240Jxv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53270Jxy(C53240Jxv c53240Jxv) {
        super(1);
        this.LL = c53240Jxv;
    }

    public final Object invoke(Object obj) {
        C53240Jxv c53240Jxv = this.LL;
        for (0Jv4 r1 : (List) obj) {
            synchronized (c53240Jxv) {
                c53240Jxv.LJ(r1, null, null);
            }
        }
        return Unit.LIZ;
    }
}
