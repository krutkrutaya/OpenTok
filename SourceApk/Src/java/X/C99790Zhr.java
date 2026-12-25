package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsCreationScreenKt$BottomBar$1$2$1$1", f = "HighlightsCreationScreen.kt", l = {532, 535}, m = "invokeSuspend")
/* renamed from: X.0Zhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99790Zhr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99790Zhr(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, 01X7<Boolean> r4, 03z4<? super C99790Zhr> r5) {
        super(2, r5);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99790Zhr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsCreationScreenKt@fa16.BottomBar$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.px0()) {
                StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                this.LL = 2;
                if (storyHighlightsCreationVM.La3(context, this) == objLJFF) {
                    02xm.LIZIZ("HighlightsCreationScreenKt@fa16.BottomBar$1$2$1$1");
                    return objLJFF;
                }
            } else if (((0tGj) this.LLJJIJI.LLJJIJIL.getValue()).LIZIZ.isEmpty()) {
                this.LLJJIJIL.setValue(Boolean.TRUE);
            } else {
                StoryHighlightsCreationVM storyHighlightsCreationVM2 = this.LLJJIJI;
                Context context2 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (storyHighlightsCreationVM2.ib3(context2, this) == objLJFF) {
                    02xm.LIZIZ("HighlightsCreationScreenKt@fa16.BottomBar$1$2$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsCreationScreenKt@fa16.BottomBar$1$2$1$1");
        return unit;
    }
}
