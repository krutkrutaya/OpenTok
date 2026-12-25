package X;

import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel$deleteAllSelectedDrafts$1", f = "StoryThoughtDraftViewModel.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0ytn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210500ytn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtDraftViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210500ytn(StoryThoughtDraftViewModel storyThoughtDraftViewModel, 03z4<? super C210500ytn> r3) {
        super(2, r3);
        this.LLJJIJI = storyThoughtDraftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210500ytn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C210510yto c210510yto = new C210510yto(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c210510yto) == objLJFF) {
                02xm.LIZIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJJ.setValue(03FD.INSTANCE);
        this.LLJJIJI.LLJJIJIL.setValue(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1");
        return unit;
    }
}
