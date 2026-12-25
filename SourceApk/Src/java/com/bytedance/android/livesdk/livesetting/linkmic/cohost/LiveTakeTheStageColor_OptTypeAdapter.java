package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTakeTheStageColor_OptTypeAdapter extends TypeAdapter<LiveTakeTheStageColor> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTakeTheStageColor liveTakeTheStageColor = new LiveTakeTheStageColor("", "", "", "", "", "", "", "");
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1081464084:
                        if (!strLJJL.equals("empty_item_bg_border_end_color")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.emptyItemBackgroundBorderEndColor = r12.LJJLIIIJL();
                            break;
                        }
                    case -891330495:
                        if (!strLJJL.equals("empty_item_bg_border_from_color")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.emptyItemBackgroundBorderFromColor = r12.LJJLIIIJL();
                            break;
                        }
                    case -876997995:
                        if (!strLJJL.equals("item_bg_color")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.itemBgColor = r12.LJJLIIIJL();
                            break;
                        }
                    case -144851771:
                        if (!strLJJL.equals("bg_color_hex")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.bgColorHex = r12.LJJLIIIJL();
                            break;
                        }
                    case 816413453:
                        if (!strLJJL.equals("hex_str")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.hexStr = r12.LJJLIIIJL();
                            break;
                        }
                    case 943010435:
                        if (!strLJJL.equals("empty_item_gradient_from_color")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.emptyItemGradientFromColor = r12.LJJLIIIJL();
                            break;
                        }
                    case 1055918186:
                        if (!strLJJL.equals("empty_item_gradient_end_color")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.emptyItemGradientEndColor = r12.LJJLIIIJL();
                            break;
                        }
                    case 1289497063:
                        if (!strLJJL.equals("color_name")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColor.colorName = r12.LJJLIIIJL();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveTakeTheStageColor;
    }

    public final void write(03qO r2, Object obj) {
        LiveTakeTheStageColor liveTakeTheStageColor = (LiveTakeTheStageColor) obj;
        if (liveTakeTheStageColor == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("color_name");
        r2.LJJIJL(liveTakeTheStageColor.colorName);
        r2.LJJIFFI("hex_str");
        r2.LJJIJL(liveTakeTheStageColor.hexStr);
        r2.LJJIFFI("bg_color_hex");
        r2.LJJIJL(liveTakeTheStageColor.bgColorHex);
        r2.LJJIFFI("empty_item_gradient_from_color");
        r2.LJJIJL(liveTakeTheStageColor.emptyItemGradientFromColor);
        r2.LJJIFFI("empty_item_gradient_end_color");
        r2.LJJIJL(liveTakeTheStageColor.emptyItemGradientEndColor);
        r2.LJJIFFI("empty_item_bg_border_from_color");
        r2.LJJIJL(liveTakeTheStageColor.emptyItemBackgroundBorderFromColor);
        r2.LJJIFFI("empty_item_bg_border_end_color");
        r2.LJJIJL(liveTakeTheStageColor.emptyItemBackgroundBorderEndColor);
        r2.LJJIFFI("item_bg_color");
        r2.LJJIJL(liveTakeTheStageColor.itemBgColor);
        r2.LJII();
    }
}
