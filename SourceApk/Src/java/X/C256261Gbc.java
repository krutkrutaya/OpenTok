package X;

import com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController$onCreate$1", f = "AmeProfileFrameActivityBannerTTEPResController.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1Gbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256261Gbc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AmeProfileFrameActivityBannerTTEPResController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256261Gbc(AmeProfileFrameActivityBannerTTEPResController ameProfileFrameActivityBannerTTEPResController, 03z4<? super C256261Gbc> r3) {
        super(2, r3);
        this.LLJJIJI = ameProfileFrameActivityBannerTTEPResController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C256261Gbc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = 0yEA.LIZJ;
            C256271Gbd c256271Gbd = new C256271Gbd(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c256271Gbd) == objLJFF) {
                C751802xm.LIZIZ("AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AmeProfileFrameActivityBannerTTEPResController@578f.onCreate$1");
        return unit;
    }
}
