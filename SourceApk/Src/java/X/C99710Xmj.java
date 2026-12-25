package X;

import com.bytedance.android.livesdk.hints.LiveGiftApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.livegoal.GiftLiveGoalCapsuleHandler$enableCapsuleGuide$1", f = "GiftLiveGoalCapsuleHandler.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0Xmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99710Xmj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JJy LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99710Xmj(0JJy r2, boolean z, 03z4<? super C99710Xmj> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99710Xmj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftLiveGoalCapsuleHandler@eecb.enableCapsuleGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0JJy r0 = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                LiveGiftApi liveGiftApi = (LiveGiftApi) r0.LL.getValue();
                boolean z2 = z;
                this.LL = 1;
                obj = liveGiftApi.enableLiveGoalCapsule(z2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GiftLiveGoalCapsuleHandler@eecb.enableCapsuleGuide$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((0ARJ) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftLiveGoalCapsuleHandler@eecb.enableCapsuleGuide$1");
        return unit;
    }
}
