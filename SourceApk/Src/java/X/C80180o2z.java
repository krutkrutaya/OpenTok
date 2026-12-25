package X;

import com.ss.android.ugc.aweme.image.preview.f;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$handleTakePhotoFailed$2", f = "ImageEditItemScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80180o2z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80180o2z(f fVar, File file, 03z4<? super C80180o2z> r4) {
        super(2, r4);
        this.LL = fVar;
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80180o2z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ImageEditItemScene@e4f8.handleTakePhotoFailed$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        f fVar = this.LL;
        C0nIX c0nIX = (C0nIX) fVar.LLLLZI.getValue(fVar, f.J[11]);
        if (c0nIX != null) {
            c0nIX.el(this.LL.LLLZLZ, this.LLJJIJI.getPath());
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ImageEditItemScene@e4f8.handleTakePhotoFailed$2");
        return unit;
    }
}
