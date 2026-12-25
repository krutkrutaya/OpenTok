package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$BottomBar$1$1$1$1", f = "HighlightsPreviewScreen.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0Zhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99730Zhl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99730Zhl(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, 03z4<? super C99730Zhl> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99730Zhl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            if (storyHighlightsCreationVM.ib3(context, this) == objLJFF) {
                02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1$1");
        return unit;
    }
}
