package X;

import com.ss.android.ugc.aweme.bean.GroupChatInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.group.GroupChatWithStoryRepoImpl$schedulePreloadGroupStoryDetail$1$task$1", f = "GroupChatWithStoryRepoImpl.kt", l = {439}, m = "invokeSuspend")
/* renamed from: X.1Inv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314851Inv extends 03z8 implements Function2<033M, 03z4<? super C314911Io1>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C314861Inw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314851Inv(C314861Inw c314861Inw, String str, 03z4<? super C314851Inv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c314861Inw;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C314851Inv c314851Inv = new C314851Inv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c314851Inv.LLJJIJI = obj;
        return c314851Inv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        boolean zIsEmpty;
        Object objLJIILJJIL = obj;
        C751802xm.LIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadGroupStoryDetail$1$task$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIILJJIL);
                String str = this.LLJJIJIL;
                IFeedSkylightCommonService iFeedSkylightCommonServiceLIZLLL = 087p.LIZIZ.LIZLLL();
                0I93 r10 = 0I93.GROUP_CHAT;
                int type = 0HSg.GROUP_CHAT_PRELOAD.getType();
                String strLIZ = new GroupChatInfo(str).LIZ();
                Long lLJFF = 07Hl.LJFF(((Number) 0dkd.LIZ.getValue()).intValue());
                this.LL = 1;
                objLJIILJJIL = iFeedSkylightCommonServiceLIZLLL.LJIILJJIL(0L, lLJFF, (String) null, r10, 0, 0, (Boolean) null, 0, type, strLIZ, (Long) null, (Long) null, (String) null, this);
                if (objLJIILJJIL == objLJFF) {
                    C751802xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadGroupStoryDetail$1$task$1");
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
        C314911Io1 c314911Io1LJIIJ = null;
        if (030D.isFailure-impl(storyGetFeedByPageResponse)) {
            storyGetFeedByPageResponse = null;
        }
        StoryGetFeedByPageResponse storyGetFeedByPageResponse2 = storyGetFeedByPageResponse;
        if (storyGetFeedByPageResponse2 != null) {
            C314861Inw c314861Inw = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            long cursor = storyGetFeedByPageResponse2.getCursor();
            boolean hasMore = storyGetFeedByPageResponse2.getHasMore();
            List<Aweme> awemes = storyGetFeedByPageResponse2.getAwemes();
            c314911Io1LJIIJ = c314861Inw.LJIIJ(str2, awemes != null ? C313831ImH.LIZ(this.LLJJIJIL, awemes) : 03FD.INSTANCE, cursor, true, hasMore);
        }
        C314861Inw c314861Inw2 = this.LLJJIJIIJIL;
        Map<String, C314941Io4> map = c314861Inw2.LIZ;
        String str3 = this.LLJJIJIL;
        synchronized (map) {
            c314861Inw2.LIZ.remove(str3);
            zIsEmpty = c314861Inw2.LIZ.isEmpty();
        }
        if (zIsEmpty) {
            this.LLJJIJIIJIL.LJIIIIZZ();
        }
        C751802xm.LIZIZ("GroupChatWithStoryRepoImpl@ed73.schedulePreloadGroupStoryDetail$1$task$1");
        return c314911Io1LJIIJ;
    }
}
