package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM$onTuxSheetDismissed$1", f = "StoryNotePanelUserVM.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.1IQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNotePanelUserVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQX(StoryNotePanelUserVM storyNotePanelUserVM, 03z4<? super C1IQX> r3) {
        super(2, r3);
        this.LLJJIJI = storyNotePanelUserVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1IQX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        StoryNoteInfo storyNoteInfo;
        StoryNoteInfo storyNoteInfo2;
        StoryNoteInfo storyNoteInfo3;
        Object objLa3 = obj;
        C751802xm.LIZ("StoryNotePanelUserVM@e1c1.onTuxSheetDismissed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLa3);
            StoryNotePanelUserVM storyNotePanelUserVM = this.LLJJIJI;
            StoryNoteDataCollection storyNoteDataCollection = storyNotePanelUserVM.LL;
            if (storyNoteDataCollection == null || (str = storyNoteDataCollection.aid) == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onTuxSheetDismissed$1");
                return unit;
            }
            this.LL = 1;
            objLa3 = storyNotePanelUserVM.La3(str, this);
            if (objLa3 == objLJFF) {
                C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onTuxSheetDismissed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLa3);
        }
        Aweme aweme = (Aweme) objLa3;
        StoryNotePanelUserVM storyNotePanelUserVM2 = this.LLJJIJI;
        storyNotePanelUserVM2.getClass();
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", storyNotePanelUserVM2.LLJJIJI);
        r1.LJ("enter_method", storyNotePanelUserVM2.LLJJIJIIJIL);
        Integer numValueOf = null;
        r1.LJ("interactions", 03SI.LJJLIIIJLJLI(storyNotePanelUserVM2.LLJJIJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Integer numValueOf2 = null;
        r1.LIZ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        r1.LIZ(0, "has_gif");
        r1.LIZ(storyNotePanelUserVM2.LLLIILIL ? 1 : 0, "if_show_quick_emojis");
        0JfW.LJII(r1, (aweme == null || (storyNoteInfo3 = aweme.storyNoteInfo) == null) ? null : Integer.valueOf(storyNoteInfo3.subType));
        if (aweme != null && (storyNoteInfo2 = aweme.storyNoteInfo) != null) {
            numValueOf = Integer.valueOf(storyNoteInfo2.subType);
        }
        0JfW.LJIIIZ(r1, numValueOf);
        if (aweme != null && (storyNoteInfo = aweme.storyNoteInfo) != null) {
            numValueOf2 = Integer.valueOf(storyNoteInfo.subType);
        }
        0JfW.LJIILIIL(r1, numValueOf2);
        0JfW.LJIJJ(aweme, r1);
        r1.LIZ((aweme == null || !0K5A.LJ(aweme)) ? 0 : 1, "is_avatar_thought");
        047M.LJIIZILJ("note_half_screen_exit", r1.LIZ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.onTuxSheetDismissed$1");
        return unit2;
    }
}
