package X;

import com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent$startTimer$1", f = "FakePlayerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ifq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309841Ifq extends 03z8 implements 038Y<033M, Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ FakePlayerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309841Ifq(FakePlayerComponent fakePlayerComponent, 03z4<? super C309841Ifq> r3) {
        super(3, r3);
        this.LLJJIJI = fakePlayerComponent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C309841Ifq c309841Ifq = new C309841Ifq(this.LLJJIJI, (03z4) obj3);
        c309841Ifq.LL = iIntValue;
        return c309841Ifq.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FakePlayerComponent@5d5c.startTimer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        07aF r7 = this.LLJJIJI.dA2();
        if (r7 != null) {
            r7.onPlayProgressChange(((i * 300) * 100.0f) / this.LLJJIJI.ct());
        }
        07aF r9 = this.LLJJIJI.dA2();
        if (r9 != null) {
            r9.onPlayProgressChange(this.LLJJIJI.Ys(), i * 300, this.LLJJIJI.ct());
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FakePlayerComponent@5d5c.startTimer$1");
        return unit;
    }
}
