package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell$onBindItemView$1$1", f = "SearchDetailKeyframeItem.kt", l = {281}, m = "invokeSuspend")
/* renamed from: X.0ZeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97640ZeO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Ahg LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97640ZeO(1Ahg r2, ImageView imageView, 03z4<? super C97640ZeO> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97640ZeO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("BaseKeyframeCell@2200.onBindItemView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv r0 = this.LLJJIJI.LL;
            if (r0 == null) {
                bitmap = null;
                this.LLJJIJIIJIL.setImageBitmap(bitmap);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseKeyframeCell@2200.onBindItemView$1$1");
                return unit;
            }
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseKeyframeCell@2200.onBindItemView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        bitmap = (Bitmap) obj;
        this.LLJJIJIIJIL.setImageBitmap(bitmap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseKeyframeCell@2200.onBindItemView$1$1");
        return unit2;
    }
}
