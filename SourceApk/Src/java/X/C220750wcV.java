package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl$loadCatalog$2$templates$1", f = "PlayableTricksCatalogServiceImpl.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0wcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220750wcV extends 03z8 implements Function2<033M, 03z4<? super List<? extends C220810wcb>>, Object> {
    public int LL;
    public final /* synthetic */ PlayableTricksCatalogServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220750wcV(PlayableTricksCatalogServiceImpl playableTricksCatalogServiceImpl, 03z4<? super C220750wcV> r3) {
        super(2, r3);
        this.LLJJIJI = playableTricksCatalogServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220750wcV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$templates$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableTricksCatalogServiceImpl playableTricksCatalogServiceImpl = this.LLJJIJI;
            AFwS187S0000000_13_I1 aFwS187S0000000_13_I1 = AFwS187S0000000_13_I1.get$arr$(13);
            this.LL = 1;
            playableTricksCatalogServiceImpl.getClass();
            obj = PlayableTricksCatalogServiceImpl.LJFF(this, aFwS187S0000000_13_I1);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$templates$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2$templates$1");
        return obj;
    }
}
