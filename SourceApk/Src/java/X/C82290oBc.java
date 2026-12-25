package X;

import android.graphics.Rect;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent$deferTooltipUntilExpanded$1", f = "StoryEditToolbarComponent.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.0oBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82290oBc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryEditToolbarComponent LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82290oBc(StoryEditToolbarComponent storyEditToolbarComponent, Rect rect, Function0<Unit> function0, 03z4<? super C82290oBc> r5) {
        super(2, r5);
        this.LLJJIJI = storyEditToolbarComponent;
        this.LLJJIJIIJIL = rect;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C82290oBc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryEditToolbarComponent@d7fe.deferTooltipUntilExpanded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryEditToolbarComponent storyEditToolbarComponent = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C82280oBb c82280oBb = new C82280oBb(storyEditToolbarComponent, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(storyEditToolbarComponent, state, c82280oBb, this) == objLJFF) {
                02xm.LIZIZ("StoryEditToolbarComponent@d7fe.deferTooltipUntilExpanded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryEditToolbarComponent@d7fe.deferTooltipUntilExpanded$1");
        return unit;
    }
}
