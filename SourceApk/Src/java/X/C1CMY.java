package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$1", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMY extends 03z8 implements 038Y<03gY<? super C131791CMc>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 03KJ<C131571CLg> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<AbstractC131621CLl> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CMY(05Kr r2, 03KJ<C131571CLg> r3, 03KJ<AbstractC131621CLl> r4, 03z4<? super C1CMY> r5) {
        super(3, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1CMY c1cmy = new C1CMY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c1cmy.LL = obj2;
        return c1cmy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk convert data error:");
        String message = th.getMessage();
        if (message == null) {
            message = "unknown error";
        }
        sbLIZ.append(message);
        Object c131571CLg = new C131571CLg(02y4.LIZIZ(sbLIZ), (EnumC131551CLe) null, (String) null, 14);
        if (this.LLJJIJI.element) {
            03KJ<C131571CLg> r1 = this.LLJJIJIIJIL;
            if (r1.element == null) {
                r1.element = c131571CLg;
            }
        }
        03KJ<AbstractC131621CLl> r12 = this.LLJJIJIL;
        Object obj2 = this.LLJJIJIIJIL.element;
        if (obj2 != null) {
            c131571CLg = obj2;
        }
        r12.element = c131571CLg;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$1");
        return unit;
    }
}
