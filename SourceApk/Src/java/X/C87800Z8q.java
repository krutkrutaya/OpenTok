package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$onItemReorder$1", f = "StoryHighlightsMyProfileVM.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0Z8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87800Z8q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87800Z8q(String str, String str2, 03z4<? super C87800Z8q> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87800Z8q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyProfileVM@d17b.onItemReorder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager != null) {
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (iStoryHighlightsMyDataManager.LJIJI(str, str2, this) == objLJFF) {
                    02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onItemReorder$1");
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
        02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.onItemReorder$1");
        return unit;
    }
}
