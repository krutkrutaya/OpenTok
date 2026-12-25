package com.bytedance.android.livesdk.chatroom.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _CommentSwitchSettings_ProtoDecoder implements C0HSW<CommentSwitchSettings> {
    public static CommentSwitchSettings LIZLLL(C38520Hat c38520Hat) throws IOException {
        CommentSwitchSettings commentSwitchSettings = new CommentSwitchSettings();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return commentSwitchSettings;
            }
            switch (iLJI) {
                case 1:
                    commentSwitchSettings.chat = c38520Hat.LJIIJ();
                    break;
                case 2:
                    commentSwitchSettings.chatSpamComments = c38520Hat.LJIIJ();
                    break;
                case 3:
                    commentSwitchSettings.chatL2 = c38520Hat.LJIIJ();
                    break;
                case 4:
                    commentSwitchSettings.chatCommunityFlagged = c38520Hat.LJIIJ();
                    break;
                case 5:
                    commentSwitchSettings.chatCommunityFlaggedReview = c38520Hat.LJIIJ();
                    break;
                case 6:
                    commentSwitchSettings.commentTray = c38520Hat.LJIIJ();
                    break;
                case 7:
                    commentSwitchSettings.muteDuration = c38520Hat.LJIIJ();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(CommentSwitchSettings commentSwitchSettings) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, CommentSwitchSettings commentSwitchSettings, List list) {
    }

    @Override // X.C0HSW
    public final CommentSwitchSettings LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
