package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$processAllTasks$1$taskJob$1$1", f = "ChatRoomAdaptiveRequestManager.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0Z7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87560Z7s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Lqt<?> LLJJIJI;
    public final /* synthetic */ 0HJa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87560Z7s(0Lqt<?> r2, 0HJa r3, 03z4<? super C87560Z7s> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87560Z7s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$taskJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Lqt<?> r1 = this.LLJJIJI;
            boolean zBooleanValue = ((Boolean) this.LLJJIJIIJIL.LJ.invoke()).booleanValue();
            this.LL = 1;
            if (r1.LIZ(zBooleanValue, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$taskJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$taskJob$1$1");
        return unit;
    }
}
