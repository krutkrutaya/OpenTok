package X;

import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$loadFromLocalDefault$1", f = "BeautySource.kt", l = {254}, m = "invokeSuspend")
/* renamed from: X.1UOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C298351UOz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UOX(C298351UOz c298351UOz, 03z4<? super C1UOX> r3) {
        super(2, r3);
        this.LLJJIJI = c298351UOz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1UOX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.loadFromLocalDefault$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C298351UOz c298351UOz = this.LLJJIJI;
            BeautyFilterConfig beautyFilterConfig = c298351UOz.LIZIZ;
            C298241UOo c298241UOo = beautyFilterConfig.dataConfig.LIZ;
            if (c298241UOo != null) {
                c298351UOz.LJJIIJZLJL.getClass();
                List listLIZ = C298211UOl.LIZ(c298241UOo, beautyFilterConfig);
                03Oz r2 = C1VQ9.LIZ;
                C1UOV c1uov = new C1UOV(c298351UOz, listLIZ, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c1uov) == objLJFF) {
                    02xm.LIZIZ("BeautySource@786f.loadFromLocalDefault$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.loadFromLocalDefault$1");
        return unit;
    }
}
