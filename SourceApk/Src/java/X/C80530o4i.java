package X;

import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$updateSynthesisImagePathOnSave$1", f = "ImageEditItemScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80530o4i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80530o4i(f fVar, 03z4<? super C80530o4i> r3) {
        super(2, r3);
        this.LL = fVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80530o4i(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditItemScene@e4f8.updateSynthesisImagePathOnSave$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0yZe r0 = this.LL.LLLIIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJJLIIIJLLLLLLLZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.updateSynthesisImagePathOnSave$1");
        return unit;
    }
}
