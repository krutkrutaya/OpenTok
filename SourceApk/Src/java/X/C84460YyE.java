package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.metrics.sticker.StickerGiftTracker$interactionCrossScreenSeiListener$1$onBusinessExtraInfo$1$1", f = "StickerGiftTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84460YyE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84460YyE(Map<String, String> map, 03z4<? super C84460YyE> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84460YyE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerGiftTracker@368d.interactionCrossScreenSeiListener$1$onBusinessExtraInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInteractionSeiUpdate: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("StickerGiftTracker", 02y4.LIZIZ(sbLIZ));
        0ShW r1 = 0ShW.LIZ;
        Map<String, String> map = this.LL;
        r1.getClass();
        0ShW.LJIILJJIL(map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerGiftTracker@368d.interactionCrossScreenSeiListener$1$onBusinessExtraInfo$1$1");
        return unit;
    }
}
