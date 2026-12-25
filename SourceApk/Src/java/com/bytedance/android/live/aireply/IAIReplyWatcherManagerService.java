package com.bytedance.android.live.aireply;

import X.03gM;
import X.04jR;
import X.C176990ht6;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IAIReplyWatcherManagerService extends 04jR {
    public static final C176990ht6 Companion = C176990ht6.LIZ;

    boolean feedbackComment(CommentReplyMessage commentReplyMessage, long j, boolean z);

    03gM<Pair<Long, Integer>> getFeedbackState();

    /* bridge */ /* synthetic */ void onInit();

    void showFeedbackDialog(FragmentManager fragmentManager, CommentReplyMessage commentReplyMessage);

    void showProfileDialog(FragmentManager fragmentManager, CommentReplyMessage commentReplyMessage);
}
