package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableCardVisualsKt$extractPlayableBorderColor$1$1$1", f = "PlayableCardVisuals.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84760Yyi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84760Yyi(Function1<? super Integer, Unit> function1, 03z4<? super C84760Yyi> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84760Yyi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableCardVisualsKt@26f1.extractPlayableBorderColor$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableCardVisualsKt@26f1.extractPlayableBorderColor$1$1$1");
        return unit;
    }
}
