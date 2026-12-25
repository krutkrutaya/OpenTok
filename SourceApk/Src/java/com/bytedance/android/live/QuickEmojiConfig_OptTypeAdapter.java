package com.bytedance.android.live;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class QuickEmojiConfig_OptTypeAdapter extends TypeAdapter<QuickEmojiConfig> {
    public final Gson LIZ;

    public QuickEmojiConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        QuickEmojiConfig quickEmojiConfig = new QuickEmojiConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1952584093) {
                    if (iHashCode != -1168946796) {
                        if (iHashCode == 805414983 && strLJJL.equals("quick_comment_forbidden")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                quickEmojiConfig.setForbidQuickComment(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("quick_emoji_position")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            quickEmojiConfig.setQuickEmojiPosition(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("show_emoji_send")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        quickEmojiConfig.setShowEmojiSend(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return quickEmojiConfig;
    }

    public final void write(03qO r2, Object obj) {
        QuickEmojiConfig quickEmojiConfig = (QuickEmojiConfig) obj;
        if (quickEmojiConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("quick_comment_forbidden");
        r2.LJJLIIIJ(quickEmojiConfig.isForbidQuickComment());
        r2.LJJIFFI("show_emoji_send");
        r2.LJJLIIIJ(quickEmojiConfig.isShowEmojiSend());
        r2.LJJIFFI("quick_emoji_position");
        r2.LJJLIIIIJ(Integer.valueOf(quickEmojiConfig.getQuickEmojiPosition()));
        r2.LJII();
    }
}
