package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsEditCoverScreenKt$GalleryCell$1$1$1$1", f = "HighlightsEditCoverScreen.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.0Zhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99670Zhf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99670Zhf(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, String str, 03z4<? super C99670Zhf> r5) {
        super(2, r5);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99670Zhf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r1;
        02xm.LIZ("HighlightsEditCoverScreenKt@8af8.GalleryCell$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            storyHighlightsCreationVM.getClass();
            if (str != null) {
                try {
                    r1 = UriProtector.parse(str);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
            } else {
                r1 = null;
            }
            030D.constructor-impl(r1);
            Object objBb3 = storyHighlightsCreationVM.bb3(context, (Uri) (030D.isFailure-impl(r1) ? null : r1), this);
            if (objBb3 != 042Q.LJFF()) {
                objBb3 = Unit.LIZ;
            }
            if (objBb3 == objLJFF) {
                02xm.LIZIZ("HighlightsEditCoverScreenKt@8af8.GalleryCell$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsEditCoverScreenKt@8af8.GalleryCell$1$1$1$1");
        return unit;
    }
}
