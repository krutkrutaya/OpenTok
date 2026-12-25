package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.PhotoSwapEducationScene$onViewCreated$1$1$1$1", f = "PhotoSwapEducationScene.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0Zdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97300Zdq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97300Zdq(ImageView imageView, Bitmap bitmap, 03z4<? super C97300Zdq> r4) {
        super(2, r4);
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97300Zdq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSwapEducationScene@d244.onViewCreated$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C97310Zdr c97310Zdr = new C97310Zdr(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c97310Zdr);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoSwapEducationScene@d244.onViewCreated$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setImageBitmap((Bitmap) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSwapEducationScene@d244.onViewCreated$1$1$1$1");
        return unit;
    }
}
