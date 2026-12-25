package X;

import com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem$subscribeToPanelState$1", f = "ActionBarCommonDisplayManagerAssem.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0LIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84210LIy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ActionBarCommonDisplayManagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84210LIy(ActionBarCommonDisplayManagerAssem actionBarCommonDisplayManagerAssem, 03z4<? super C84210LIy> r3) {
        super(2, r3);
        this.LLJJIJI = actionBarCommonDisplayManagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84210LIy(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToPanelState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = ((PanelStateViewModel) this.LLJJIJI.LLJJIJI.LIZ()).LLJJJJLIIL;
            0vNp r1 = new 0vNp(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ActionBarCommonDisplayManagerAssem@8560.subscribeToPanelState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
