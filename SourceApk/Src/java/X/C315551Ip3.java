package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.innerpush.utils.InnerPushSmartRouterHandler$jumpWithRouter$1$7", f = "InnerPushSmartRouterHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ip3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315551Ip3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InnerPushMessage LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315551Ip3(InnerPushMessage innerPushMessage, int i, 03z4<? super C315551Ip3> r4) {
        super(2, r4);
        this.LL = innerPushMessage;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315551Ip3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InnerPushSmartRouterHandler@97a7.jumpWithRouter$1$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InnerPushMessage innerPushMessage = this.LL;
        if (innerPushMessage != null) {
            0IRX.LJIILJJIL(this.LLJJIJI, innerPushMessage, "click");
            08YX.LIZIZ("InnerPushPopupCommonView", "mobInnerPushClick... ");
            0Eyy r1 = 0Eyy.LIZ;
            EnumC105230ClT enumC105230ClT = EnumC105230ClT.CLICK;
            r1.getClass();
            0Eyy.LIZIZ(innerPushMessage, enumC105230ClT);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InnerPushSmartRouterHandler@97a7.jumpWithRouter$1$7");
        return unit;
    }
}
