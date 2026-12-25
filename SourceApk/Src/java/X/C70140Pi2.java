package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$updateLayeredSkylightDiskCache$1", f = "InboxSkylightWidgetV2.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.0Pi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70140Pi2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<07QX> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70140Pi2(List<? extends 07QX> list, 03z4<? super C70140Pi2> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C70140Pi2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.updateLayeredSkylightDiskCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0IvN r1 = 087p.LIZIZ.LJI().LIZIZ(3);
            if (r1 != null) {
                List<07QX> list = this.LLJJIJI;
                this.LL = 1;
                if (r1.LIZJ(list, this) == objLJFF) {
                    02xm.LIZIZ("InboxSkylightWidgetV2@8936.updateLayeredSkylightDiskCache$1");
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
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.updateLayeredSkylightDiskCache$1");
        return unit;
    }
}
