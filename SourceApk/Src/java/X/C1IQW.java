package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM$onStoryNotePanelViewed$1", f = "StoryNotePanelUserVM.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.1IQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNotePanelUserVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQW(StoryNotePanelUserVM storyNotePanelUserVM, 03z4<? super C1IQW> r3) {
        super(2, r3);
        this.LLJJIJI = storyNotePanelUserVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1IQW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Story story;
        Object objLa3 = obj;
        C751802xm.LIZ("StoryNotePanelUserVM@e1c1.onStoryNotePanelViewed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLa3);
            StoryNotePanelUserVM storyNotePanelUserVM = this.LLJJIJI;
            StoryNoteDataCollection storyNoteDataCollection = storyNotePanelUserVM.LL;
            if (storyNoteDataCollection != null && (str = storyNoteDataCollection.aid) != null) {
                this.LL = 1;
                objLa3 = storyNotePanelUserVM.La3(str, this);
                if (objLa3 == objLJFF) {
                    C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onStoryNotePanelViewed$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onStoryNotePanelViewed$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLa3);
        Aweme aweme = (Aweme) objLa3;
        if (aweme != null) {
            this.LLJJIJI.getClass();
            0ELV r5 = 0ELV.LIZIZ;
            0ArL r6 = 0ArL.STORY;
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            r5.LJIIJJI(r6, authorUid, aid, (Function1) null, AFwS222S0000000_35_I1.get$arr$(521));
            this.LLJJIJI.getClass();
            Story story2 = aweme.getStory();
            if (story2 != null && !story2.viewed) {
                Story story3 = aweme.getStory();
                if (story3 == null || story3.isFaked() || (story = aweme.getStory()) == null || story.isPublishing()) {
                    Story story4 = aweme.getStory();
                    if (story4 != null) {
                        story4.setViewed(true);
                    }
                } else {
                    String aid2 = aweme.getAid();
                    if (aid2 != null) {
                        Story story5 = aweme.getStory();
                        if (story5 != null) {
                            story5.setViewed(true);
                        }
                        0AP7.LIZ.LJI(AwemeExtKt.getAuthorUid(aweme), aid2);
                        04Vo.LIZIZ.LJJJLL().reportStoryViewed(aid2, AwemeExtKt.getAuthorUid(aweme));
                        String aid3 = aweme.getAid();
                        if (aid3 == null) {
                            aid3 = "";
                        }
                        int awemeType = aweme.getAwemeType();
                        String requestId = aweme.getRequestId();
                        09cu.LIZ(-1, awemeType, aweme, "", aid3, requestId != null ? requestId : "");
                    }
                }
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onStoryNotePanelViewed$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onStoryNotePanelViewed$1");
        return unit3;
    }
}
