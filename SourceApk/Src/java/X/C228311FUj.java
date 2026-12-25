package X;

import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$observeStream$1", f = "StreamRepositoryImpl.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1FUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228311FUj extends 03z8 implements Function2<03gY<? super 1UMJ>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1UMY LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ RetryInfoComponent LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228311FUj(1UMY r2, String str, String str2, Long l, String str3, long j, String str4, Long l2, RetryInfoComponent retryInfoComponent, 03z4<? super C228311FUj> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = l;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str4;
        this.LLJJL = l2;
        this.LLJJLIIIJLLLLLLLZ = retryInfoComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C228311FUj c228311FUj = new C228311FUj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
        c228311FUj.LLJJIJI = obj;
        return c228311FUj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StreamRepositoryImpl@ffe.observeStream$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r8 = (03gY) this.LLJJIJI;
            1UMY r7 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Long l = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            long j = this.LLJJJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str4 = this.LLJJJJLIIL;
            Long l2 = this.LLJJL;
            RetryInfoComponent retryInfoComponent = this.LLJJLIIIJLLLLLLLZ;
            C1Er8 c1Er8 = C1Er8.START;
            this.LL = 1;
            if (r7.LJIIIZ(r8, str, str2, l, str3, j, linkedHashMap, 0, str4, l2, retryInfoComponent, c1Er8, this) == objLJFF) {
                C751802xm.LIZIZ("StreamRepositoryImpl@ffe.observeStream$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StreamRepositoryImpl@ffe.observeStream$1");
        return unit;
    }
}
