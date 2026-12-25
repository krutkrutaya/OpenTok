package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment$initObservers$4", f = "StoryThoughtDraftFragment.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0ytr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210540ytr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtDraftFragment LLJJIJI;
    public final /* synthetic */ C2453910Me LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210540ytr(StoryThoughtDraftFragment storyThoughtDraftFragment, C2453910Me c2453910Me, 03z4<? super C210540ytr> r4) {
        super(2, r4);
        this.LLJJIJI = storyThoughtDraftFragment;
        this.LLJJIJIIJIL = c2453910Me;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210540ytr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtDraftFragment@1bfb.initObservers$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.getViewLifecycleOwner().getLifecycle();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C210530ytq c210530ytq = new C210530ytq(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c210530ytq, this) == objLJFF) {
                02xm.LIZIZ("StoryThoughtDraftFragment@1bfb.initObservers$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtDraftFragment@1bfb.initObservers$4");
        return unit;
    }
}
