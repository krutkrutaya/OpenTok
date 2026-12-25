package com.ss.android.ugc.aweme.footnote.detail.ui;

import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.1EYg;
import X.C336101SqW;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.MainPendingFootNoteInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FootNoteRatingPanelVM extends FeedBaseViewModel<C336101SqW> {
    public static String LLJJIJI = "";
    public boolean LL;

    public static int Ka3(Aweme aweme) {
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        Integer num;
        FootNoteInfo footNoteInfo2;
        MainPendingFootNoteInfo mainPendingFootNoteInfo2;
        if (Intrinsics.LJI(03j7.LJFF().getCurUserId(), (aweme == null || (footNoteInfo2 = aweme.getFootNoteInfo()) == null || (mainPendingFootNoteInfo2 = footNoteInfo2.mainPendingFootNote) == null) ? null : mainPendingFootNoteInfo2.footNoteAuthorId)) {
            return 1EYg.MY_FOOTNOTE.ordinal();
        }
        if (aweme == null || (footNoteInfo = aweme.getFootNoteInfo()) == null || (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) == null || (num = mainPendingFootNoteInfo.rateResult) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void La3(String str) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        FootNoteInfo footNoteInfo;
        MainPendingFootNoteInfo mainPendingFootNoteInfo;
        063X r3 = new 063X();
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        String authorUid = null;
        String str2 = (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null || (footNoteInfo = aweme3.getFootNoteInfo()) == null || (mainPendingFootNoteInfo = footNoteInfo.mainPendingFootNote) == null) ? null : mainPendingFootNoteInfo.noteID;
        063z r2 = 063x.LIZ;
        r3.LJI("note_id", str2, r2);
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        r3.LJI("related_video_id", (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid(), r2);
        VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
        if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        }
        r3.LJI("video_creator_id", authorUid, r2);
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_method", LLJJIJI, r2);
        047M.LJIIZILJ("action_footnote_in_feed", r3.LIZ);
    }

    public final 06Kn defaultState() {
        return new C336101SqW(0);
    }

    public final 06Kn paramSync2StateAccept(06Kn r5, VideoItemParams videoItemParams) {
        C336101SqW c336101SqW = this.LL ? new C336101SqW(null, Ka3(videoItemParams.getAweme()), !r5.LLJJIJIIJIL) : C336101SqW.LIZ((C336101SqW) r5, null, Ka3(videoItemParams.getAweme()), 4);
        this.LL = false;
        return c336101SqW;
    }
}
