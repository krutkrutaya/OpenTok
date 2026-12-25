package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$12$1$3$1$1$1", f = "HighlightsMixedPreviewScreen.kt", l = {801}, m = "invokeSuspend")
/* renamed from: X.0NpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46280NpU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46280NpU(StoryHighlightsCreationVM storyHighlightsCreationVM, Activity activity, 03z4<? super C46280NpU> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C46280NpU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$12$1$3$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            this.LL = 1;
            if (storyHighlightsCreationVM.ib3(activity, this) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$12$1$3$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$12$1$3$1$1$1");
        return unit;
    }
}
