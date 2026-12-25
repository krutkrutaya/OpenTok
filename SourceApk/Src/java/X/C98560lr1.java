package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$markSharedSkylightApplied$1", f = "InboxSkylightWidgetV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98560lr1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ InboxSkylightWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98560lr1(InboxSkylightWidgetV2 inboxSkylightWidgetV2, InterfaceC252503z4<? super C98560lr1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = inboxSkylightWidgetV2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98560lr1(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.markSharedSkylightApplied$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0K7d r1 = 0K7d.LIZ;
        InboxSkylightWidgetV2 inboxSkylightWidgetV2 = this.LL;
        r1.getClass();
        C98550lr0 c98550lr0 = (C98550lr0) 0K7d.LJII(inboxSkylightWidgetV2).LLLIIL.getValue();
        c98550lr0.LIZJ.incrementAndGet();
        c98550lr0.LJ = C98550lr0.LIZIZ();
        c98550lr0.LJFF = C98550lr0.LJ(c98550lr0.LIZ.LIZIZ());
        c98550lr0.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.markSharedSkylightApplied$1");
        return unit;
    }
}
