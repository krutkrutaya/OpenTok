package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableContainerView$captureStableFrame$1", f = "PlayableContainerView.kt", l = {990}, m = "invokeSuspend")
/* renamed from: X.1I4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298021I4m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1I4O LLJJIJI;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C298021I4m(C1I4O c1i4o, Function1<? super Bitmap, Unit> function1, int i, 03z4<? super C298021I4m> r5) {
        super(2, r5);
        this.LLJJIJI = c1i4o;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C298021I4m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableContainerView@d585.captureStableFrame$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1I6H c1i6h = C1I6H.LIZ;
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this.LLJJIJI, 21);
            AwS144S0101000_35_I1 awS144S0101000_35_I1 = new AwS144S0101000_35_I1(this.LLJJIJIL, this.LLJJIJI, 1);
            C298011I4l c298011I4l = new C298011I4l(this.LLJJIJI);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1(this.LLJJIJI, 22);
            this.LL = 1;
            obj = c1i6h.LIZIZ(awS525S0100000_35_I1, awS144S0101000_35_I1, c298011I4l, awS525S0100000_35_I12, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableContainerView@d585.captureStableFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke(obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableContainerView@d585.captureStableFrame$1");
        return unit;
    }
}
