package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.ChooseCoverCompressUtils$setImageBitmapCompressed$1", f = "ChooseCoverCompressUtils.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0Zdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97210Zdh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C97210Zdh(ImageView imageView, Bitmap bitmap, Function1<? super Bitmap, Unit> function1, 03z4<? super C97210Zdh> r5) {
        super(2, r5);
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97210Zdh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ImageView imageView = this.LLJJIJI;
                Bitmap bitmap2 = this.LLJJIJIIJIL;
                03KK r3 = new 03KK();
                r3.element = imageView.getWidth();
                03KK r2 = new 03KK();
                int height = imageView.getHeight();
                r2.element = height;
                if (r3.element <= 0 || height <= 0) {
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    int i2 = layoutParams.width;
                    if (i2 <= 0) {
                        i2 = 360;
                    }
                    r3.element = i2;
                    int i3 = layoutParams.height;
                    if (i3 <= 0) {
                        i3 = 540;
                    }
                    r2.element = i3;
                }
                03NK r1 = 03M1.LIZJ;
                C97220Zdi c97220Zdi = new C97220Zdi(bitmap2, r3, r2, null);
                this.LL = 1;
                obj = 040A.LJI(this, r1, c97220Zdi);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bitmap = (Bitmap) obj;
            030D.constructor-impl(bitmap);
        } catch (Throwable th) {
            bitmap = new 030F(th);
            030D.constructor-impl(bitmap);
        }
        Function1<Bitmap, Unit> function1 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(bitmap) == null) {
            function1.invoke(bitmap);
        } else {
            function1.invoke((Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$1");
        return unit;
    }
}
