package X;

import Y.AgS123S0300000_22_I1;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent$deferTooltipUntilExpanded$1$1", f = "StoryEditToolbarComponent.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.0oBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82280oBb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryEditToolbarComponent LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82280oBb(StoryEditToolbarComponent storyEditToolbarComponent, Rect rect, Function0<Unit> function0, 03z4<? super C82280oBb> r5) {
        super(2, r5);
        this.LLJJIJI = storyEditToolbarComponent;
        this.LLJJIJIIJIL = rect;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C82280oBb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StoryEditToolbarComponent@d7fe.deferTooltipUntilExpanded$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<C0oC7> r5 = this.LLJJIJI.getViewModel().JU();
            AgS123S0300000_22_I1 agS123S0300000_22_I1 = new AgS123S0300000_22_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r5.collect(agS123S0300000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryEditToolbarComponent@d7fe.deferTooltipUntilExpanded$1$1");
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
