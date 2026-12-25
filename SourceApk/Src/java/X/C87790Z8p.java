package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$onBannerCloseClick$1", f = "StoryHighlightsMyProfileVM.kt", l = {120, 122}, m = "invokeSuspend")
/* renamed from: X.0Z8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87790Z8p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IStoryHighlightsMyDataManager LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87790Z8p(boolean z, 03z4<? super C87790Z8p> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87790Z8p(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        02xm.LIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
                return unit;
            }
            this.LL = iStoryHighlightsMyDataManager;
            this.LLJJIJI = 1;
            if (iStoryHighlightsMyDataManager.LJJJI(this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
                return unit2;
            }
            iStoryHighlightsMyDataManager = this.LL;
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL) {
            this.LL = null;
            this.LLJJIJI = 2;
            if (iStoryHighlightsMyDataManager.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onBannerCloseClick$1");
        return unit22;
    }
}
