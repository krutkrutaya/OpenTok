package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$processAllTasks$1$runnableJob$1$1", f = "ChatRoomAdaptiveRequestManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87600Z7w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87600Z7w(Function0<Unit> function0, 03z4<? super C87600Z7w> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87600Z7w(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$runnableJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke();
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$runnableJob$1$1");
        return unit;
    }
}
