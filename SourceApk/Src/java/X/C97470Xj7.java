package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem$updateBubbleContainerSize$1", f = "FeedSkylightBubbleAssem.kt", l = {349, 350}, m = "invokeSuspend")
/* renamed from: X.0Xj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97470Xj7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedSkylightBubbleAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97470Xj7(FeedSkylightBubbleAssem feedSkylightBubbleAssem, 03z4<? super C97470Xj7> r3) {
        super(2, r3);
        this.LLJJIJI = feedSkylightBubbleAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97470Xj7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C97460Xj6 c97460Xj6 = new C97460Xj6(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c97460Xj6) == objLJFF) {
            02xm.LIZIZ("FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightBubbleAssem@dbba.updateBubbleContainerSize$1");
        return unit2;
    }
}
