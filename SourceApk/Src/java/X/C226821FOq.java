package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.ui.widgetload.strategy.config.WidgetLoadStrategyDimension$Companion$registerStrategy$1", f = "WidgetLoadStrategyDecisionProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226821FOq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ILiveDecisionService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226821FOq(ILiveDecisionService iLiveDecisionService, 03z4<? super C226821FOq> r3) {
        super(2, r3);
        this.LL = iLiveDecisionService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C226821FOq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("WidgetLoadStrategyDimension$Companion@184.registerStrategy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC757802yk<EnumC223751FCv> entries = EnumC223751FCv.getEntries();
        ILiveDecisionService iLiveDecisionService = this.LL;
        for (final EnumC223751FCv enumC223751FCv : entries) {
            iLiveDecisionService.Bf0(enumC223751FCv.getBusinessName(), new 0NWJ(1, 3, "widget_load", enumC223751FCv.getBusinessName(), C754102y9.LJII()), new InterfaceC226861FOu() { // from class: X.1FCw
                @Override // X.InterfaceC226861FOu
                public final void LIZ() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(enumC223751FCv.getBusinessName());
                    sbLIZ.append(" registered success");
                    06Q7.LIZIZ("WidgetLoadStrategyDecision", C753602y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC226861FOu
                public final void onFailed() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(enumC223751FCv.getBusinessName());
                    sbLIZ.append(" registered failed");
                    06Q7.LIZIZ("WidgetLoadStrategyDecision", C753602y4.LIZIZ(sbLIZ));
                }
            });
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("WidgetLoadStrategyDimension$Companion@184.registerStrategy$1");
        return unit;
    }
}
