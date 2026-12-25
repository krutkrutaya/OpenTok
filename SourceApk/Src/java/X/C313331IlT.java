package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313331IlT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ IStoryGuideCardDynamicService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313331IlT(InboxFragmentV2 inboxFragmentV2, IStoryGuideCardDynamicService iStoryGuideCardDynamicService) {
        super(1);
        this.LL = inboxFragmentV2;
        this.LLJJIJI = iStoryGuideCardDynamicService;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new 0Jwp(this.LLJJIJI));
        return Unit.LIZ;
    }
}
