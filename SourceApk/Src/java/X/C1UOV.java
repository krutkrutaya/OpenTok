package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$loadFromLocalDefault$1$1$1", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C298351UOz LL;
    public final /* synthetic */ List<BeautyCategory> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UOV(C298351UOz c298351UOz, List<BeautyCategory> list, 03z4<? super C1UOV> r4) {
        super(2, r4);
        this.LL = c298351UOz;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1UOV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.loadFromLocalDefault$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1UPF.LIZJ("assign allData from generateFromLocalSource");
        this.LL.LL(this.LLJJIJI);
        this.LL.LJJIIZ = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.loadFromLocalDefault$1$1$1");
        return unit;
    }
}
