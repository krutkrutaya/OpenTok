package X;

import com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem$onShow$1", f = "M2BannerAssem.kt", l = {173, 174}, m = "invokeSuspend")
/* renamed from: X.0waX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219530waX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ M2BannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219530waX(M2BannerAssem m2BannerAssem, 03z4<? super C219530waX> r3) {
        super(2, r3);
        this.LLJJIJI = m2BannerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219530waX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("M2BannerAssem@ec5e.onShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            M2BannerAssem m2BannerAssem = this.LLJJIJI;
            this.LL = 1;
            if (m2BannerAssem.jt(this) == objLJFF) {
                02xm.LIZIZ("M2BannerAssem@ec5e.onShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("M2BannerAssem@ec5e.onShow$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        M2BannerAssem m2BannerAssem2 = this.LLJJIJI;
        this.LL = 2;
        if (m2BannerAssem2.gt(this) == objLJFF) {
            02xm.LIZIZ("M2BannerAssem@ec5e.onShow$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("M2BannerAssem@ec5e.onShow$1");
        return unit2;
    }
}
