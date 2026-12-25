package X;

import com.bytedance.android.live.room.SubscribeSuccessEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem$onCreate$1$1", f = "SubsServiceMainActivityAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C285707Op extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SubsServiceMainActivityAssem LL;
    public final /* synthetic */ 054q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285707Op(SubsServiceMainActivityAssem subsServiceMainActivityAssem, 054q r3, InterfaceC252503z4<? super C285707Op> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = subsServiceMainActivityAssem;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C285707Op(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubsServiceMainActivityAssem@401a.onCreate$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.LL) {
            054q r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LJIJJ();
            }
            DataChannelGlobal.LLJJIJIL.Ra3(SubscribeSuccessEvent.class, this.LL, new 09iJ(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubsServiceMainActivityAssem@401a.onCreate$1$1");
        return unit;
    }
}
