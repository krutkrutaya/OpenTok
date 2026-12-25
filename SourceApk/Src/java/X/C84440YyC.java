package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftAnchorAudienceSyncHelper$onInteractionSeiUpdate$1$1", f = "LiveGiftAnchorAudienceSyncHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84440YyC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84440YyC(Map<String, String> map, 03z4<? super C84440YyC> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84440YyC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveGiftAnchorAudienceSyncHelper@9d24.onInteractionSeiUpdate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInteractionSeiUpdate: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("AnchorAudienceSyncSend", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGiftAnchorAudienceSyncHelper@9d24.onInteractionSeiUpdate$1$1");
        return unit;
    }
}
