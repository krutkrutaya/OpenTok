package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.ShortDramaService$showDramaBottomButton$2", f = "ShortDramaService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DramaBottomButton LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DRC(DramaBottomButton dramaBottomButton, 03z4<? super C1DRC> r3) {
        super(2, r3);
        this.LLJJIJI = dramaBottomButton;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1DRC c1drc = new C1DRC(this.LLJJIJI, r4);
        c1drc.LL = obj;
        return c1drc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        ListenableFuture listenableFutureRequestOnNotificationAction;
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("ShortDramaService@2b20.showDramaBottomButton$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DramaBottomButton dramaBottomButton = this.LLJJIJI;
        if (dramaBottomButton != null && (str = dramaBottomButton.notificationId) != null) {
            try {
                InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                if (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) {
                    listenableFutureRequestOnNotificationAction = null;
                } else {
                    Integer num = dramaBottomButton.showTimes;
                    listenableFutureRequestOnNotificationAction = iNetworkApiLJ.requestOnNotificationAction(str, 2, "short_drama_feed_bottom_button", "", num != null ? num.intValue() : 0, 0, (String) null);
                }
                030D.constructor-impl(listenableFutureRequestOnNotificationAction);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortDramaService@2b20.showDramaBottomButton$2");
        return unit;
    }
}
