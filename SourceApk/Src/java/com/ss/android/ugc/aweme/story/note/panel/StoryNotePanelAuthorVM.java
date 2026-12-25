package com.ss.android.ugc.aweme.story.note.panel;

import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Vo;
import X.05GD;
import X.05GF;
import X.063X;
import X.063x;
import X.063z;
import X.09cu;
import X.0AP7;
import X.0ArL;
import X.0Avj;
import X.0ELV;
import X.0JfW;
import X.0K5A;
import X.0f0U;
import X.0f6e;
import X.C1IQ6;
import X.C753602y4;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNotePanelAuthorVM extends ViewModel implements StoryNoteStatusChangeCallback {
    public StoryNoteDataCollection LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final 05GF LLJJIJIL = 05GD.LIZ(AFwS166S0000000_35_I1.get$arr$(244));
    public final MutableLiveData<Integer> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<Unit> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData<Unit> LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;

    public StoryNotePanelAuthorVM() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData3;
        this.LLJJL = mutableLiveData3;
        MutableLiveData<Unit> mutableLiveData4 = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData4;
        this.LLJL = mutableLiveData4;
        MutableLiveData<Unit> mutableLiveData5 = new MutableLiveData<>();
        this.LLJLIL = mutableLiveData5;
        this.LLJLILLLLZIIL = mutableLiveData5;
    }

    public static void Oa3(Aweme aweme) {
        Story story;
        0ELV r1 = 0ELV.LIZIZ;
        0ArL r2 = 0ArL.STORY;
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r1.LJIIJJI(r2, authorUid, aid, (Function1) null, AFwS222S0000000_35_I1.get$arr$(520));
        Story story2 = aweme.getStory();
        if (story2 == null || story2.viewed) {
            return;
        }
        Story story3 = aweme.getStory();
        if (story3 == null || story3.isFaked() || (story = aweme.getStory()) == null || story.isPublishing()) {
            Story story4 = aweme.getStory();
            if (story4 != null) {
                story4.setViewed(true);
                return;
            }
            return;
        }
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

    public final void Ka3(String str) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_note_delete step=requested aid=");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryNotePanelAuthorVM", strLIZIZ);
        if (str == null || str.length() == 0) {
            0Avj.LIZJ("StoryNotePanelAuthorVM", "story_note_delete result=failed reason=missing_aid");
        } else {
            this.LLJJLIIIJLLLLLLLZ.setValue(Unit.LIZ);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0f0U(str, (03z4) null), 2);
        }
    }

    public final Object La3(String str, 03z4<? super Aweme> r5) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        return awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL : 040A.LJI(r5, 03M1.LIZJ, new 0f6e(str, (03z4) null));
    }

    public final void Ma3(Aweme aweme) {
        List list;
        List list2;
        063X r2 = new 063X();
        String str = this.LLJJIJI;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("enter_method", this.LLJJIJIIJIL, r3);
        r2.LIZJ(0, "has_gif");
        StoryNoteInfo storyNoteInfo = aweme.storyNoteInfo;
        String strLJJLIIIJLJLI = null;
        0JfW.LJII(r2, storyNoteInfo != null ? Integer.valueOf(storyNoteInfo.subType) : null);
        StoryNoteInfo storyNoteInfo2 = aweme.storyNoteInfo;
        0JfW.LJIIIZ(r2, storyNoteInfo2 != null ? Integer.valueOf(storyNoteInfo2.subType) : null);
        StoryNoteInfo storyNoteInfo3 = aweme.storyNoteInfo;
        0JfW.LJIILIIL(r2, storyNoteInfo3 != null ? Integer.valueOf(storyNoteInfo3.subType) : null);
        0JfW.LJIJJ(aweme, r2);
        r2.LIZJ(0K5A.LJ(aweme) ? 1 : 0, "is_avatar_thought");
        StoryNoteDataCollection storyNoteDataCollection = this.LL;
        Boolean boolValueOf = (storyNoteDataCollection == null || (list2 = storyNoteDataCollection.textExtras) == null) ? null : Boolean.valueOf(C1IQ6.LIZ(list2));
        StoryNoteDataCollection storyNoteDataCollection2 = this.LL;
        if (storyNoteDataCollection2 != null && (list = storyNoteDataCollection2.textExtras) != null && !list.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(470), 30);
        }
        0JfW.LJIILJJIL(strLJJLIIIJLJLI, r2, boolValueOf);
        047M.LJIIZILJ("note_creator_half_screen_show", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "is_note"
            java.lang.String r0 = "1"
            r3.LJI(r1, r0, r2)
            X.0JfW.LJIIIIZZ(r5, r3)
            java.lang.String r1 = "story_type"
            java.lang.String r0 = "story"
            r3.LJI(r1, r0, r2)
            java.lang.String r1 = r4.LLJJIJI
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r2)
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r5.storyNoteInfo
            r1 = 0
            if (r0 == 0) goto L74
            int r0 = r0.subType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L2a:
            X.0JfW.LJII(r3, r0)
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r5.storyNoteInfo
            if (r0 == 0) goto L72
            int r0 = r0.subType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L37:
            X.0JfW.LJIIIZ(r3, r0)
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r5.storyNoteInfo
            if (r0 == 0) goto L44
            int r0 = r0.subType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L44:
            X.0JfW.LJIILIIL(r3, r1)
            X.0JfW.LJIJJ(r5, r3)
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r0 = r5.storyNoteInfo
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo r0 = r0.avatarInfo
            if (r0 == 0) goto L70
            java.lang.Integer r2 = r0.avatarType
            X.0u5q r0 = X.0u5q.GENERATED_AVATAR
            int r1 = r0.getValue()
            if (r2 == 0) goto L70
            int r0 = r2.intValue()
            if (r0 != r1) goto L70
            r1 = 1
        L63:
            java.lang.String r0 = "is_avatar_thought"
            r3.LIZJ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "confirm_delete_video"
            X.047M.LJIIZILJ(r0, r1)
            return
        L70:
            r1 = 0
            goto L63
        L72:
            r0 = r1
            goto L37
        L74:
            r0 = r1
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM.Na3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void onStoryNoteDelete() {
    }

    public final void onStoryNotePublishFinished(String str, StoryNoteDataCollection storyNoteDataCollection, Aweme aweme) {
        MutableLiveData<Boolean> mutableLiveData = this.LLJJJJ;
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(bool);
        this.LLJJJJLIIL.setValue(bool);
        if (storyNoteDataCollection != null) {
            this.LL = storyNoteDataCollection;
            this.LLJLIL.setValue(Unit.LIZ);
        }
        if (aweme != null) {
            Oa3(aweme);
            Ma3(aweme);
        }
    }

    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
    }
}
