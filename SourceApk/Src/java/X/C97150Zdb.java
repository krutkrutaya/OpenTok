package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "live.ss.android.common.util.UtilityKotlinExtentionsKt$setImageResourceAsync$1", f = "UtilityKotlinExtentions.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0Zdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97150Zdb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97150Zdb(int i, ImageView imageView, 03z4<? super C97150Zdb> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97150Zdb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C97160Zdc(i2, null));
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Drawable drawable = (Drawable) obj;
        if (0H7a.LJ(this.LLJJIJIIJIL.getContext()) == null) {
            return Unit.LIZ;
        }
        this.LLJJIJIIJIL.setImageDrawable(drawable);
        return Unit.LIZ;
    }
}
