package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.IMGroupChatApi$Companion$onDFDownloaded$$inlined$onDFDownloaded$im_group_chat_api_release$2$1$1", f = "IMGroupChatApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91690ZNp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Function1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91690ZNp(Object obj, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = obj;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91690ZNp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("IMGroupChatApi$Companion@c57e.onDFDownloaded$$inlined$onDFDownloaded$im_group_chat_api_release$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        if (obj2 != null) {
            this.LLJJIJI.invoke(obj2);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("IMGroupChatApi$Companion@c57e.onDFDownloaded$$inlined$onDFDownloaded$im_group_chat_api_release$2$1$1");
        return unit;
    }
}
