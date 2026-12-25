package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.exp.StreakPetExpValueManager$hitStreakPetExp$1$1$2", f = "StreakPetExpValueManager.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0vws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225340vws extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C225360vwu LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225340vws(C225360vwu c225360vwu, List<Long> list, 03z4<? super C225340vws> r4) {
        super(1, r4);
        this.LLJJIJI = c225360vwu;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C225340vws(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetExpValueManager@912.hitStreakPetExp$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C225360vwu c225360vwu = this.LLJJIJI;
            List<Long> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c225360vwu.LIZJ(list, this) == objLJFF) {
                02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetExpValueManager@912.hitStreakPetExp$1$1$2");
        return unit;
    }
}
