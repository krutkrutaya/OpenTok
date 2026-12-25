package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.metrics.sticker.StickerGiftTracker$onInteractionSeiUpdate$1$1", f = "StickerGiftTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84450YyD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 0ShW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84450YyD(Map<String, String> map, 0ShW r3, 03z4<? super C84450YyD> r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84450YyD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerGiftTracker@368d.onInteractionSeiUpdate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInteractionSeiUpdate: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("StickerGiftTracker", 02y4.LIZIZ(sbLIZ));
        0ShW.LJIILLIIL(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerGiftTracker@368d.onInteractionSeiUpdate$1$1");
        return unit;
    }
}
