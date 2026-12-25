package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity$observeViewModel$2", f = "ThankYouActivity.kt", l = {800}, m = "invokeSuspend")
/* renamed from: X.0wad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219590wad extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ThankYouActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219590wad(ThankYouActivity thankYouActivity, 03z4<? super C219590wad> r3) {
        super(2, r3);
        this.LLJJIJI = thankYouActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219590wad(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThankYouActivity@2837.observeViewModel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ThankYouActivity thankYouActivity = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C219600wae c219600wae = new C219600wae(thankYouActivity, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(thankYouActivity, state, c219600wae, this) == objLJFF) {
                02xm.LIZIZ("ThankYouActivity@2837.observeViewModel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThankYouActivity@2837.observeViewModel$2");
        return unit;
    }
}
