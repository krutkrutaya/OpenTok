package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.celebration.CreationPreloadAssetCategoryFetcher$fetchIfNeeded$1", f = "CreationPreloadAssetCategoryFetcher.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0ySz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281290ySz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC281270ySx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281290ySz(AbstractC281270ySx abstractC281270ySx, 03z4<? super C281290ySz> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC281270ySx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281290ySz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationPreloadAssetCategoryFetcher@e029.fetchIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC281270ySx abstractC281270ySx = this.LLJJIJI;
            this.LL = 1;
            if (abstractC281270ySx.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("CreationPreloadAssetCategoryFetcher@e029.fetchIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationPreloadAssetCategoryFetcher@e029.fetchIfNeeded$1");
        return unit;
    }
}
