package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommentComboTrayConfig_OptTypeAdapter extends TypeAdapter<CommentComboTrayConfig> {
    public final Object read(03FC r4) {
        CommentComboTrayConfig commentComboTrayConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            commentComboTrayConfig = new CommentComboTrayConfig(2000L);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "comment_tray_dismiss_duration")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    commentComboTrayConfig.commentComboTrayDuration = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return commentComboTrayConfig;
    }

    public final void write(03qO r3, Object obj) {
        CommentComboTrayConfig commentComboTrayConfig = (CommentComboTrayConfig) obj;
        if (commentComboTrayConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("comment_tray_dismiss_duration");
        r3.LJJJJZ(commentComboTrayConfig.commentComboTrayDuration);
        r3.LJII();
    }
}
