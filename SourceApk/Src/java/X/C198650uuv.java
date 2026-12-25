package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.data.datasource.GroupChatInlineMessageModel$getMessageList$1$1", f = "GroupChatInlineMessageModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198650uuv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C198660uuw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198650uuv(C198660uuw c198660uuw, 03z4<? super C198650uuv> r3) {
        super(2, r3);
        this.LL = c198660uuw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198650uuv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatInlineMessageModel@6cd5.getMessageList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.refresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatInlineMessageModel@6cd5.getMessageList$1$1");
        return unit;
    }
}
