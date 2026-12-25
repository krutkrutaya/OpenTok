package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preloadImage$1$1", f = "PhotoSearchPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220260wbi extends 03z8 implements 038Z<033M, byte[], Long, 03z4<? super Unit>, Object> {
    public /* synthetic */ byte[] LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220260wbi(String str, 03z4<? super C220260wbi> r3) {
        super(4, r3);
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).longValue();
        C220260wbi c220260wbi = new C220260wbi(this.LLJJIJI, (03z4) obj4);
        c220260wbi.LL = (byte[]) obj2;
        return c220260wbi.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchPreloadManager@8e33.preloadImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        byte[] bArr = this.LL;
        int i = 1Bro.LIZ;
        1Bro.LJ(this.LLJJIJI, bArr);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preloadImage$1$1");
        return unit;
    }
}
