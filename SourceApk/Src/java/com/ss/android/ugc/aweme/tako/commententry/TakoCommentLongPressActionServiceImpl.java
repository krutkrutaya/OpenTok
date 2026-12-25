package com.ss.android.ugc.aweme.tako.commententry;

import X.02y8;
import X.05MM;
import X.089Z;
import X.0Br1;
import X.C1A0C;
import X.C1A2W;
import X.C1A5D;
import X.C1AUM;
import X.C239341A8y;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS126S0201000_32_I1;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import kotlin.jvm.internal.AwS140S0400000_32_I1;
import kotlin.jvm.internal.AwS46S2100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCommentLongPressActionServiceImpl implements ITakoCommentLongPressActionService {
    public static void LIZJ(Context context, Aweme aweme, Comment comment, TakoMediaCommentCard takoMediaCommentCard, boolean z) {
        String string;
        TakoMediaCommentCard takoMediaCommentCard2;
        boolean zLJIJJLI = 089Z.LJIJJLI(context);
        C1A5D c1a5d = C1A5D.LIZ;
        C1A0C c1a0c = zLJIJJLI ? C1A0C.FULL_SCREEN : C1A0C.SEVEN_SPLIT_SCREEN;
        String cid = comment.getCid();
        TakoMediaCommentCard takoMediaCommentCard3 = null;
        Map mapLJ = (cid == null || cid.length() <= 0) ? null : 02y8.LJ(new Pair("cid", cid));
        if (z) {
            string = context.getString(2131854091);
            takoMediaCommentCard2 = takoMediaCommentCard;
        } else {
            string = null;
            takoMediaCommentCard2 = null;
            takoMediaCommentCard3 = takoMediaCommentCard;
        }
        C1A5D.LJ(c1a5d, context, aweme, "comments_tikbot", "click_comment_ask_tako", c1a0c, mapLJ, zLJIJJLI, C239341A8y.LIZIZ(), null, null, string, takoMediaCommentCard2, takoMediaCommentCard3, C239341A8y.LIZJ(comment.getCid()), C239341A8y.LIZJ(comment.getCid()), aweme.getAid(), 8960);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1AUM] */
    @Override // com.ss.android.ugc.aweme.tako.commententry.ITakoCommentLongPressActionService
    public final C1AUM LIZ(Context context, Comment comment, Aweme aweme) {
        int i;
        String string;
        if (aweme == null) {
            new AwS518S0100000_28_I1(comment, 1738);
            return null;
        }
        int iLIZ = C1A2W.LIZ();
        if (C1A2W.LIZ() != 1 && C1A2W.LIZ() != 2 && C1A2W.LIZ() != 3 && C1A2W.LIZ() != 4) {
            new AwS126S0201000_32_I1(comment, iLIZ, aweme, 3);
            return null;
        }
        if (!05MM.LIZ.LJIIL()) {
            new AwS126S0201000_32_I1(comment, iLIZ, aweme, 4);
            return null;
        }
        if (iLIZ == 1) {
            i = 2131822783;
            string = context.getString(i);
        } else {
            if (iLIZ == 2) {
                i = 2131854093;
            } else if (iLIZ != 3) {
                if (iLIZ != 4) {
                    string = "";
                }
                i = 2131822783;
            } else {
                i = 2131854092;
            }
            string = context.getString(i);
        }
        new AwS126S0201000_32_I1(comment, iLIZ, aweme, 5);
        return new Object(string, new AwS140S0400000_32_I1(aweme, comment, this, context, 11)) { // from class: X.1AUM
            public final String LIZ;
            public final Function0<Unit> LIZIZ;

            {
                this.LIZ = string;
                this.LIZIZ = awS140S0400000_32_I1;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.tako.commententry.ITakoCommentLongPressActionService
    public final void LIZIZ(Aweme aweme, String str, String str2) {
        if (!Intrinsics.LJI(str, "ask_tako") || aweme == null) {
            new AwS46S2100000_28_I1(aweme, str, str2, 1);
            return;
        }
        new AwS138S1100000_25_I1(aweme, str2, 10);
        String aid = aweme.getAid();
        0Br1 r3 = 0Br1.LIZ;
        String strLIZIZ = C239341A8y.LIZIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("comment_id", str2);
        }
        r3.mobTikbotEntranceShow("comments_tikbot", "tako_button", aid, strLIZIZ, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, linkedHashMap);
    }
}
