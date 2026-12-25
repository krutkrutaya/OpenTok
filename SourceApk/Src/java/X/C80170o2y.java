package X;

import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS50S0310000_27_I1;
import vv7.a;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$init$2$1$1", f = "ImageEditItemScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80170o2y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80170o2y(f fVar, 03z4<? super C80170o2y> r3) {
        super(2, r3);
        this.LL = fVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80170o2y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        a aVarLIZIZ;
        02xm.LIZ("ImageEditItemScene@e4f8.init$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18LP r0 = (18LP) this.LL.LLLZI().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null) {
            f.T0(this.LL, aVarLIZIZ.LIZIZ.getPlayerApi(), false, false, (Function0) null, false, (Function0) null, (AwS50S0310000_27_I1) null, 126);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.init$2$1$1");
        return unit;
    }
}
