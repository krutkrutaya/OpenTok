package com.ss.android.ugc.aweme.story.note.panel;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.047M;
import X.04Vo;
import X.0AG4;
import X.0ANz;
import X.0JfW;
import X.0K5A;
import X.0dqx;
import X.0f6f;
import X.1bPN;
import X.C1IQ6;
import X.C1IR2;
import X.InterfaceC303731IQl;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryNotePanelUserVM extends ViewModel {
    public static final /* synthetic */ int LLLIL = 0;
    public StoryNoteDataCollection LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final List<String> LLJJIJIL = new ArrayList();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(245));
    public final InterfaceC303731IQl LLJJJIL = 04Vo.LIZIZ.LJJJJJL();
    public final MutableLiveData<User> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<Long> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData<String> LLJLIL;
    public final MutableLiveData<Boolean> LLJLILLLLZIIL;
    public final MutableLiveData LLJLL;
    public final MediatorLiveData LLJLLIL;
    public final MediatorLiveData LLJLLL;
    public final MutableLiveData<List<String>> LLJZ;
    public final MutableLiveData LLJZIJLIL;
    public final MutableLiveData<Boolean> LLL;
    public final MutableLiveData LLLF;
    public final MutableLiveData<String> LLLFF;
    public final MutableLiveData LLLFFI;
    public final MutableLiveData<Unit> LLLFZ;
    public final MutableLiveData LLLI;
    public final MutableLiveData<Unit> LLLII;
    public final MutableLiveData LLLIIII;
    public final MutableLiveData LLLIIIIL;
    public final MutableLiveData<Unit> LLLIIIL;
    public final MutableLiveData LLLIIL;
    public final boolean LLLIILIL;

    public StoryNotePanelUserVM() {
        MutableLiveData<User> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = mutableLiveData;
        MutableLiveData<Long> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData2;
        this.LLJJL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData3;
        this.LLJL = mutableLiveData3;
        this.LLJLIL = new MutableLiveData<>();
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData4 = new MutableLiveData<>(bool);
        this.LLJLILLLLZIIL = mutableLiveData4;
        this.LLJLL = mutableLiveData4;
        this.LLJLLIL = 0dqx.LIZLLL(mutableLiveData4, AFwS222S0000000_35_I1.get$arr$(350));
        this.LLJLLL = 0dqx.LIZLLL(mutableLiveData4, AFwS222S0000000_35_I1.get$arr$(351));
        MutableLiveData<List<String>> mutableLiveData5 = new MutableLiveData<>();
        this.LLJZ = mutableLiveData5;
        this.LLJZIJLIL = mutableLiveData5;
        MutableLiveData<Boolean> mutableLiveData6 = new MutableLiveData<>();
        this.LLL = mutableLiveData6;
        this.LLLF = mutableLiveData6;
        MutableLiveData<String> mutableLiveData7 = new MutableLiveData<>();
        this.LLLFF = mutableLiveData7;
        this.LLLFFI = mutableLiveData7;
        MutableLiveData<Unit> mutableLiveData8 = new MutableLiveData<>();
        this.LLLFZ = mutableLiveData8;
        this.LLLI = mutableLiveData8;
        MutableLiveData<Unit> mutableLiveData9 = new MutableLiveData<>();
        this.LLLII = mutableLiveData9;
        this.LLLIIII = mutableLiveData9;
        this.LLLIIIIL = new MutableLiveData(bool);
        MutableLiveData<Unit> mutableLiveData10 = new MutableLiveData<>();
        this.LLLIIIL = mutableLiveData10;
        this.LLLIIL = mutableLiveData10;
        this.LLLIILIL = C1IR2.LIZ() && 1bPN.LIZJ() && !((Boolean) 1bPN.LJFF.getValue()).booleanValue();
    }

    public final void Ka3() {
        MutableLiveData<Boolean> mutableLiveData = this.LLJJLIIIJLLLLLLLZ;
        mutableLiveData.setValue(mutableLiveData.getValue() != null ? Boolean.valueOf(!r0.booleanValue()) : Boolean.TRUE);
    }

    public final Object La3(String str, 03z4<? super Aweme> r5) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        return awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL : 040A.LJI(r5, 03M1.LIZJ, new 0f6f(str, (03z4) null));
    }

    public final void Ma3(Aweme aweme, List<String> list) {
        List list2;
        List list3;
        StoryNoteInfo storyNoteInfo;
        StoryNoteInfo storyNoteInfo2;
        StoryNoteInfo storyNoteInfo3;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", this.LLJJIJI);
        r2.LJ("enter_method", this.LLJJIJIIJIL);
        String strLJJLIIIJLJLI = null;
        r2.LIZ(0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null), "follow_status");
        int i = 0;
        r2.LIZ(0, "has_gif");
        r2.LIZ(this.LLLIILIL ? 1 : 0, "if_show_quick_emojis");
        0JfW.LJII(r2, (aweme == null || (storyNoteInfo3 = aweme.storyNoteInfo) == null) ? null : Integer.valueOf(storyNoteInfo3.subType));
        0JfW.LJIIIZ(r2, (aweme == null || (storyNoteInfo2 = aweme.storyNoteInfo) == null) ? null : Integer.valueOf(storyNoteInfo2.subType));
        0JfW.LJIILIIL(r2, (aweme == null || (storyNoteInfo = aweme.storyNoteInfo) == null) ? null : Integer.valueOf(storyNoteInfo.subType));
        0JfW.LJIJJ(aweme, r2);
        0JfW.LJIILL(r2, aweme, list);
        if (aweme != null && 0K5A.LJ(aweme)) {
            i = 1;
        }
        r2.LIZ(i, "is_avatar_thought");
        StoryNoteDataCollection storyNoteDataCollection = this.LL;
        Boolean boolValueOf = (storyNoteDataCollection == null || (list3 = storyNoteDataCollection.textExtras) == null) ? null : Boolean.valueOf(C1IQ6.LIZ(list3));
        StoryNoteDataCollection storyNoteDataCollection2 = this.LL;
        if (storyNoteDataCollection2 != null && (list2 = storyNoteDataCollection2.textExtras) != null && !list2.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(470), 30);
        }
        0JfW.LJIILJJIL(strLJJLIIIJLJLI, r2, boolValueOf);
        047M.LJIIZILJ("note_half_screen_show", r2.LIZ);
    }

    public final void Na3(Aweme aweme) {
        0AG4 r2 = new 0AG4();
        r2.LJ("is_note", "1");
        r2.LJ("has_gif", PlayableEtAttribution.NO_SOURCE_ID);
        r2.LIZ(this.LLLIILIL ? 1 : 0, "if_show_quick_emojis");
        r2.LJ("enter_from", this.LLJJIJI);
        r2.LJ("author_id", AwemeExtKt.getAuthorUid(aweme));
        r2.LJ("from_group_id", aweme.getAid());
        r2.LIZ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r2.LJ("request_id", aweme.getRequestId());
        r2.LJ("story_type", "story");
        r2.LJ("enter_position", this.LLJJIJIIJIL);
        StoryNoteInfo storyNoteInfo = aweme.storyNoteInfo;
        0JfW.LJII(r2, storyNoteInfo != null ? Integer.valueOf(storyNoteInfo.subType) : null);
        StoryNoteInfo storyNoteInfo2 = aweme.storyNoteInfo;
        0JfW.LJIIIZ(r2, storyNoteInfo2 != null ? Integer.valueOf(storyNoteInfo2.subType) : null);
        StoryNoteInfo storyNoteInfo3 = aweme.storyNoteInfo;
        0JfW.LJIILIIL(r2, storyNoteInfo3 != null ? Integer.valueOf(storyNoteInfo3.subType) : null);
        0JfW.LJIJJ(aweme, r2);
        User author = aweme.getAuthor();
        r2.LIZLLL(author != null ? Integer.valueOf(author.getFollowStatusRelation()) : null, "follow_status_relation");
        r2.LIZ(0K5A.LJ(aweme) ? 1 : 0, "is_avatar_thought");
        047M.LJIIZILJ("like", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.String r16, int r17, kotlin.jvm.internal.AwS556S0100000_35_I1 r18, X.03z4 r19) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM.Oa3(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int, kotlin.jvm.internal.AwS556S0100000_35_I1, X.03z4):java.lang.Object");
    }
}
