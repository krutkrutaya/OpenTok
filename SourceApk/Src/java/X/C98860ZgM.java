package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BubbleImageLoader$loadOrderImages$2$2$1", f = "BubbleImageLoader.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0ZgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98860ZgM extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Bitmap>>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98860ZgM(Context context, String str, 03z4<? super C98860ZgM> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98860ZgM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BubbleImageLoader@6f48.loadOrderImages$2$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C0aBA.LIZ(80, context, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BubbleImageLoader@6f48.loadOrderImages$2$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            02xm.LIZIZ("BubbleImageLoader@6f48.loadOrderImages$2$2$1");
            return null;
        }
        String str2 = this.LLJJIJIIJIL;
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        float f = iMin;
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, f, f), 28.0f, 28.0f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, (iMin - bitmap.getWidth()) / 2.0f, (iMin - bitmap.getHeight()) / 2.0f, paint);
        Pair pair = new Pair(str2, bitmapCreateBitmap);
        02xm.LIZIZ("BubbleImageLoader@6f48.loadOrderImages$2$2$1");
        return pair;
    }
}
