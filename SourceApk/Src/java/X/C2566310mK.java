package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.span.TakoDataCollectionVideoSpan$loadBitmapFromDeferred$1$1", f = "TakoDataCollectionVideoSpan.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.10mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2566310mK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<Bitmap> LLJJIJIL;
    public final /* synthetic */ WeakReference<C2566510mM> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ BaseImage LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2566310mK(06Yv<Bitmap> r2, WeakReference<C2566510mM> weakReference, String str, int i, BaseImage baseImage, 03z4<? super C2566310mK> r7) {
        super(2, r7);
        this.LLJJIJIL = r2;
        this.LLJJJ = weakReference;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = baseImage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C2566310mK c2566310mK = new C2566310mK(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c2566310mK.LLJJIJIIJIL = obj;
        return c2566310mK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r6;
        C2566510mM c2566510mM;
        Reference reference;
        Object obj2;
        Bitmap bitmapCopy;
        02xm.LIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06Yv<Bitmap> r0 = this.LLJJIJIL;
                reference = this.LLJJJ;
                obj2 = this.LLJJJIL;
                this.LLJJIJIIJIL = reference;
                this.LL = obj2;
                this.LLJJIJI = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LL;
                reference = (Reference) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            bitmapCopy = (Bitmap) obj;
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        if (bitmapCopy == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$1");
            return unit;
        }
        r6 = (C2566510mM) reference.get();
        if (r6 == null) {
            r6 = null;
        } else {
            if (bitmapCopy.isRecycled()) {
                r6.LLJJIJIL.LJ(obj2);
                throw new IllegalStateException();
            }
            if (!1aRt.LIZ()) {
                Bitmap.Config config = bitmapCopy.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmapCopy = bitmapCopy.copy(config, false);
            }
            r6.LLJJJJ = bitmapCopy;
            r6.LLJJIJI.invalidate();
        }
        030D.constructor-impl(r6);
        int i2 = this.LLJJJJ;
        WeakReference<C2566510mM> weakReference = this.LLJJJ;
        BaseImage baseImage = this.LLJJJJJIL;
        String str = this.LLJJJIL;
        if (030D.exceptionOrNull-impl(r6) != null && i2 < 3 && (c2566510mM = weakReference.get()) != null) {
            c2566510mM.LJIIIZ(baseImage, str, null, i2 + 1);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$1");
        return unit2;
    }
}
