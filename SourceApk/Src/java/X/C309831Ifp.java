package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.component.FakePlayerComponent$startTimer$2", f = "FakePlayerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ifp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309831Ifp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FakePlayerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309831Ifp(FakePlayerComponent fakePlayerComponent, 03z4<? super C309831Ifp> r3) {
        super(2, r3);
        this.LL = fakePlayerComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C309831Ifp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strVC;
        07aF r1;
        C751802xm.LIZ("FakePlayerComponent@5d5c.startTimer$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FakePlayerComponent fakePlayerComponent = this.LL;
        int i = fakePlayerComponent.LLJLLIL + 1;
        fakePlayerComponent.LLJLLIL = i;
        if (i == 1 && (r1 = fakePlayerComponent.dA2()) != null) {
            r1.onPlayCompletedFirstTime(this.LL.Ys());
        }
        07aF r12 = this.LL.dA2();
        if (r12 != null) {
            r12.onPlayCompleted(this.LL.Ys());
        }
        12OA r4 = this.LL.bt();
        FakePlayerComponent fakePlayerComponent2 = this.LL;
        String str = fakePlayerComponent2.LLJL;
        05AF r7 = fakePlayerComponent2.y20();
        long jCt = this.LL.ct();
        FakePlayerComponent fakePlayerComponent3 = this.LL;
        long j = jCt + fakePlayerComponent3.LLJLIL;
        PlayEnterBehaviorAbility playEnterBehaviorAbilityXs = fakePlayerComponent3.Xs();
        if (playEnterBehaviorAbilityXs != null) {
            Aweme aweme = this.LL.LLJLL;
            if (aweme != null) {
                AwemeExtKt.getAuthorUid(aweme);
            }
            this.LL.Ys();
            strVC = playEnterBehaviorAbilityXs.vC();
        } else {
            strVC = null;
        }
        r4.LIZIZ(str, false, r7, j, strVC);
        FakePlayerComponent fakePlayerComponent4 = this.LL;
        fakePlayerComponent4.LLJLILLLLZIIL = 0L;
        fakePlayerComponent4.LLJLIL = 0L;
        if (fakePlayerComponent4.LLLFFI) {
            fakePlayerComponent4.jt(0);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FakePlayerComponent@5d5c.startTimer$2");
        return unit;
    }
}
