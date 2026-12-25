package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "live.ss.android.common.util.UtilityKotlinExtentionsKt$setBackgroundResourceAsync$1", f = "UtilityKotlinExtentions.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0Zda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97140Zda extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97140Zda(int i, View view, 03z4<? super C97140Zda> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97140Zda(this.LLJJIJI, this.LLJJIJIIJIL, r5);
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
        this.LLJJIJIIJIL.setBackground(drawable);
        return Unit.LIZ;
    }
}
