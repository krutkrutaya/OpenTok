package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$gaussImage$1$onSuccess$1", f = "LivePreviewTabScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217800zEb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0TU9 LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217800zEb(0TU9 r2, Bitmap bitmap, 03z4<? super C217800zEb> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217800zEb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewTabScene@198f.gaussImage$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Q7.LIZIZ("LivePreviewTabScene", "LivePreviewTabScene load gaussImage saveBitmapToFile");
        0TU9 r1 = this.LL;
        r1.LJIIIZ = this.LLJJIJI;
        try {
            0TUA.LIZLLL(r1);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePreviewTabScene@198f.gaussImage$1$onSuccess$1");
        return unit;
    }
}
