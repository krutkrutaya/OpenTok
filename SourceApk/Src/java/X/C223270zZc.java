package X;

import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.core.utils.LoadImageUtil$loadRoundImage$1", f = "LoadImageUtil.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0zZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223270zZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ C306571Owx LLJJIJIL;
    public final /* synthetic */ 0J13 LLJJJ;
    public final /* synthetic */ ImageModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223270zZc(int i, ImageView imageView, C306571Owx c306571Owx, 0J13 r5, ImageModel imageModel, 03z4<? super C223270zZc> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = c306571Owx;
        this.LLJJJ = r5;
        this.LLJJJIL = imageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C223270zZc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "LoadImageUtil@d15e.loadRoundImage$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LL
            r4 = 2131374220(0x7f0a308c, float:1.8368553E38)
            r0 = 1
            if (r1 == 0) goto L20
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r8)
        L16:
            android.graphics.drawable.Drawable r8 = (android.graphics.drawable.Drawable) r8
            if (r8 != 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L20:
            X.042g.LIZIZ(r8)
            int r3 = r7.LLJJIJI
            r2 = 0
            if (r3 <= 0) goto L58
            r7.LL = r0
            X.03NK r1 = X.03M1.LIZJ
            X.0Zdc r0 = new X.0Zdc
            r0.<init>(r3, r2)
            java.lang.Object r8 = X.040A.LJI(r7, r1, r0)
            if (r8 != r5) goto L16
            X.02xm.LIZIZ(r6)
            return r5
        L3b:
            boolean r0 = r8 instanceof android.graphics.drawable.BitmapDrawable
            if (r0 == 0) goto L4a
            android.widget.ImageView r1 = r7.LLJJIJIIJIL
            android.graphics.drawable.BitmapDrawable r8 = (android.graphics.drawable.BitmapDrawable) r8
            android.graphics.drawable.Drawable$ConstantState r0 = r8.getConstantState()
            r1.setTag(r4, r0)
        L4a:
            X.1Owx r0 = r7.LLJJIJIL
            r0.getClass()
            goto L5d
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L58:
            android.widget.ImageView r0 = r7.LLJJIJIIJIL
            r0.setTag(r4, r2)
        L5d:
            X.0J13 r3 = r7.LLJJJ
            if (r3 == 0) goto L6c
            X.1Owx r2 = r7.LLJJIJIL
            X.17YH r1 = new X.17YH
            com.bytedance.android.live.base.model.ImageModel r0 = r7.LLJJJIL
            r1.<init>(r0, r3)
            r2.LIZLLL = r1
        L6c:
            X.1Owx r1 = r7.LLJJIJIL
            android.widget.ImageView r0 = r7.LLJJIJIIJIL
            r1.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223270zZc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
