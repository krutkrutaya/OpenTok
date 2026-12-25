package com.bytedance.android.livesdk.livesetting.starcomment;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentSchemaConfig;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStarCommentSchemaConfig_Config_OptTypeAdapter extends TypeAdapter<LiveStarCommentSchemaConfig.Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveStarCommentSchemaConfig.Config config = new LiveStarCommentSchemaConfig.Config("", "", "", "", "");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2068700286:
                        if (!strLJJL.equals("star_comment_purchase_page_bubble_faq")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.bubblePageFaq = r9.LJJLIIIJL();
                            break;
                        }
                    case -2029968697:
                        if (!strLJJL.equals("star_comment_history")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.starCommentHistory = r9.LJJLIIIJL();
                            break;
                        }
                    case -610645127:
                        if (!strLJJL.equals("star_comment_anchor_faq")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.starCommentAnchorFaq = r9.LJJLIIIJL();
                            break;
                        }
                    case 493071368:
                        if (!strLJJL.equals("star_comment_audience_faq")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.starCommentAudienceFaq = r9.LJJLIIIJL();
                            break;
                        }
                    case 797321143:
                        if (!strLJJL.equals("anchor_settings_scheme")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.anchor_settings_scheme = r9.LJJLIIIJL();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveStarCommentSchemaConfig.Config config = (LiveStarCommentSchemaConfig.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("anchor_settings_scheme");
        r2.LJJIJL(config.anchor_settings_scheme);
        r2.LJJIFFI("star_comment_history");
        r2.LJJIJL(config.starCommentHistory);
        r2.LJJIFFI("star_comment_anchor_faq");
        r2.LJJIJL(config.starCommentAnchorFaq);
        r2.LJJIFFI("star_comment_audience_faq");
        r2.LJJIJL(config.starCommentAudienceFaq);
        r2.LJJIFFI("star_comment_purchase_page_bubble_faq");
        r2.LJJIJL(config.bubblePageFaq);
        r2.LJII();
    }
}
