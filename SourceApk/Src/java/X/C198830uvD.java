package X;

import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.jsb.SelectConversationMethodIDL$dataItemToJSBModel$1", f = "SelectConversationMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198830uvD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198830uvD(String str, 03z4<? super C198830uvD> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198830uvD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectConversationMethodIDL@a126.dataItemToJSBModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IStreakService.LJJZZI.getClass();
        C17640EEs.LIZ().A5(this.LL, (Function1) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectConversationMethodIDL@a126.dataItemToJSBModel$1");
        return unit;
    }
}
