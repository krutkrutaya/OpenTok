package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.aimoji.AiMojiEntranceMessageModel$isFrequencyControlAllow$1$1", f = "AiMojiEntranceMessageModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198780uv8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C198750uv5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198780uv8(C198750uv5 c198750uv5, 03z4<? super C198780uv8> r3) {
        super(2, r3);
        this.LL = c198750uv5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198780uv8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((0M4J) this.LL.LJIIL.getValue()).LIZ.storeBoolean("sa_intro_card_shown", true);
        this.LL.LJIIIZ = true;
        this.LL.refresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiMojiEntranceMessageModel@29ac.isFrequencyControlAllow$1$1");
        return unit;
    }
}
