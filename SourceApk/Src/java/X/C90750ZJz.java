package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestListAssemV2$initSubscribe$5$1", f = "MessageRequestListAssemV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90750ZJz extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C90750ZJz(03z4<? super C90750ZJz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C90750ZJz c90750ZJz = new C90750ZJz(r4);
        c90750ZJz.LL = ((Boolean) obj).booleanValue();
        return c90750ZJz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestListAssemV2@40af.initSubscribe$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("MessageRequestListAssemV2@40af.initSubscribe$5$1");
        return boolValueOf;
    }
}
