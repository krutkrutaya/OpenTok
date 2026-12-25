package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinViewExtsKt$loadFileImage$1", f = "BulletinViewExts.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0Zdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97290Zdp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ImageView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97290Zdp(String str, int i, int i2, boolean z, ImageView imageView, 03z4<? super C97290Zdp> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
        this.LLJJJIL = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C97290Zdp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinViewExtsKt@7a10.loadFileImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C99510ZhP c99510ZhP = new C99510ZhP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c99510ZhP);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinViewExtsKt@7a10.loadFileImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LLJJJIL.setImageBitmap(bitmap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinViewExtsKt@7a10.loadFileImage$1");
        return unit;
    }
}
