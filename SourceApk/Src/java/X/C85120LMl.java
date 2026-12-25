package X;

import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager$1", f = "StoryHighlightsMyDataManager.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0LMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85120LMl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85120LMl(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C85120LMl> r3) {
        super(2, r3);
        this.LLJJIJI = storyHighlightsMyDataManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85120LMl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final StoryHighlightsMyDataManager storyHighlightsMyDataManager = this.LLJJIJI;
            03gj r1 = storyHighlightsMyDataManager.LIZJ;
            03gY r0 = new 03gY() { // from class: X.0LMn
                public final Object emit(Object obj2, 03z4 r3) {
                    if ((!((List) obj2).isEmpty()) && !storyHighlightsMyDataManager.LJJIIJ()) {
                        storyHighlightsMyDataManager.LJJJ();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.<init>$1");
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
