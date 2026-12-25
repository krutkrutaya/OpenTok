package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel$deleteAllSelectedDrafts$1$1", f = "StoryThoughtDraftViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0yto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210510yto extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtDraftViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210510yto(StoryThoughtDraftViewModel storyThoughtDraftViewModel, 03z4<? super C210510yto> r3) {
        super(2, r3);
        this.LLJJIJI = storyThoughtDraftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210510yto(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        IStoryThoughtDraftService iStoryThoughtDraftService;
        02xm.LIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI.LLJJIJI.getValue();
            if (list != null) {
                StoryThoughtDraftViewModel storyThoughtDraftViewModel = this.LLJJIJI;
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((List) storyThoughtDraftViewModel.LLJJJ.getValue()).contains(((1IPH) obj2).taskId)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if ((!arrayList.isEmpty()) && (iStoryThoughtDraftService = (IStoryThoughtDraftService) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtDraftService.class, false, false, false, 14, (Object) null)) != null) {
                this.LL = 1;
                if (iStoryThoughtDraftService.LIZLLL(arrayList, this) == objLJFF) {
                    02xm.LIZIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtDraftViewModel@35b7.deleteAllSelectedDrafts$1$1");
        return unit;
    }
}
