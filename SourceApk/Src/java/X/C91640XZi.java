package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.image.placeholderhash.PlaceholderHashUtils$decodeBytePreviewBitmap$2", f = "PlaceholderHashUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91640XZi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91640XZi(Function0<Unit> function0, 03z4<? super C91640XZi> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91640XZi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaceholderHashUtils@4e3c.decodeBytePreviewBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaceholderHashUtils@4e3c.decodeBytePreviewBitmap$2");
        return unit;
    }
}
