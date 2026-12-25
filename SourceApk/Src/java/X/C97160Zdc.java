package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "live.ss.android.common.util.UtilityKotlinExtentionsKt$getDrawableInBackground$2", f = "UtilityKotlinExtentions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97160Zdc extends 03z8 implements Function2<033M, 03z4<? super Drawable>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97160Zdc(int i, 03z4<? super C97160Zdc> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97160Zdc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return 050n.LJIIJ(this.LL);
    }
}
