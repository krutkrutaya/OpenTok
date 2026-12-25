package X;

import com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet$loadInitialItems$2", f = "VideoSelectorBottomSheet.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.1Xa0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xa0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoSelectorBottomSheet LLJJIJIIJIL;
    public final /* synthetic */ 10vw LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Xa0(VideoSelectorBottomSheet videoSelectorBottomSheet, 10vw r3, 03z4<? super C1Xa0> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = videoSelectorBottomSheet;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1Xa0 c1Xa0 = new C1Xa0(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1Xa0.LLJJIJI = obj;
        return c1Xa0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        10w5 r6;
        String str;
        02xm.LIZ("VideoSelectorBottomSheet@1ffe.loadInitialItems$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                10vw r1 = this.LLJJIJIL;
                this.LL = 1;
                obj = r1.LIZ(0, 12, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VideoSelectorBottomSheet@1ffe.loadInitialItems$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r6 = (10w5) obj;
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        if (030D.exceptionOrNull-impl(r6) != null) {
            r6 = new 10w5(03FD.INSTANCE, false, 0);
        }
        10w5 r62 = r6;
        this.LLJJIJIIJIL.LY(r62.LIZJ, r62.LIZ, r62.LIZIZ);
        if ((!r62.LIZ.isEmpty()) && (str = this.LLJJIJIIJIL.LLJJIJIL) != null) {
            C1Xa1.LIZ = str;
            C1Xa1.LIZIZ = r62;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoSelectorBottomSheet@1ffe.loadInitialItems$2");
        return unit;
    }
}
