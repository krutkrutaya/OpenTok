package X;

import com.ss.android.ugc.aweme.bean.GroupChatInfo;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.group.GroupChatWithStoryRepoImpl$loadSkylightListData$groupResponseDeffer$1", f = "GroupChatWithStoryRepoImpl.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1Inu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314841Inu extends 03z8 implements Function2<033M, 03z4<? super StoryGetFeedByPageResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314841Inu(long j, Long l, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C314841Inu c314841Inu = new C314841Inu(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, r8);
        c314841Inu.LLJJIJI = obj;
        return c314841Inu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        Object objLJIILJJIL = obj;
        C751802xm.LIZ("GroupChatWithStoryRepoImpl@ed73.loadSkylightListData$groupResponseDeffer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIILJJIL);
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                Long l = this.LLJJJ;
                IFeedSkylightCommonService iFeedSkylightCommonServiceLIZLLL = 087p.LIZIZ.LIZLLL();
                0I93 r11 = 0I93.GROUP_CHAT;
                int type = 0HSg.GROUP_CHAT_REFRESH.getType();
                String strLIZ = new GroupChatInfo(str).LIZ();
                this.LL = 1;
                objLJIILJJIL = iFeedSkylightCommonServiceLIZLLL.LJIILJJIL(j, l, (String) null, r11, 0, 0, (Boolean) null, 0, type, strLIZ, (Long) null, (Long) null, (String) null, this);
                if (objLJIILJJIL == objLJFF) {
                    C751802xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.loadSkylightListData$groupResponseDeffer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIILJJIL);
            }
            storyGetFeedByPageResponse = (StoryGetFeedByPageResponse) objLJIILJJIL;
            030D.constructor-impl(storyGetFeedByPageResponse);
        } catch (Throwable th) {
            storyGetFeedByPageResponse = new 030F(th);
            030D.constructor-impl(storyGetFeedByPageResponse);
        }
        030D.exceptionOrNull-impl(storyGetFeedByPageResponse);
        if (030D.isFailure-impl(storyGetFeedByPageResponse)) {
            storyGetFeedByPageResponse = null;
        }
        C751802xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.loadSkylightListData$groupResponseDeffer$1");
        return storyGetFeedByPageResponse;
    }
}
