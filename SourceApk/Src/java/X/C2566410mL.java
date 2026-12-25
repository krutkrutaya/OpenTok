package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.span.TakoDataCollectionVideoSpan$loadBitmapFromDeferred$1$waitJob$1$1", f = "TakoDataCollectionVideoSpan.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.10mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2566410mL extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ BaseImage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2566410mL(Context context, BaseImage baseImage, 03z4<? super C2566410mL> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = baseImage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2566410mL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$waitJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = C2566510mM.LLLFFI;
            Context context = this.LLJJIJI;
            BaseImage baseImage = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0961 r2 = 1ATn.LIZIZ(baseImage);
            r2.LJJIL(context);
            int i3 = C2566510mM.LLLFZ;
            int i4 = C2566510mM.LLLFFI;
            r2.LJIIIIZZ = i3;
            r2.LJIIIZ = i4;
            r3.LJIJ(new AwS548S0100000_27_I1(r2.LJJIIZI(new 0aBJ(r3)), 475));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$waitJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1$waitJob$1$1");
        return obj;
    }
}
