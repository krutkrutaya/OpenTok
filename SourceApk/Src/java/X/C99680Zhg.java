package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.util.StoryHighlightsOpenGalleryHelper$onActivityResult$1", f = "StoryHighlightsOpenGalleryHelper.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0Zhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99680Zhg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99680Zhg(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, Uri uri, 03z4<? super C99680Zhg> r5) {
        super(2, r5);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99680Zhg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsOpenGalleryHelper@c329.onActivityResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            Uri uri = this.LLJJIJIL;
            this.LL = 1;
            if (storyHighlightsCreationVM.bb3(context, uri, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsOpenGalleryHelper@c329.onActivityResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsOpenGalleryHelper@c329.onActivityResult$1");
        return unit;
    }
}
