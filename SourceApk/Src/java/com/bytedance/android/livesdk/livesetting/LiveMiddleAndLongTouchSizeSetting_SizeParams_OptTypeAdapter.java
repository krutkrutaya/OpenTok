package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.LiveMiddleAndLongTouchSizeSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveMiddleAndLongTouchSizeSetting_SizeParams_OptTypeAdapter extends TypeAdapter<LiveMiddleAndLongTouchSizeSetting.SizeParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMiddleAndLongTouchSizeSetting.SizeParams sizeParams = new LiveMiddleAndLongTouchSizeSetting.SizeParams(24, 96, 24, 106);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1778596790:
                        if (!strLJJL.equals("long_height")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            sizeParams.longHeight = r5.LJJIZ();
                            break;
                        }
                    case -320501181:
                        if (!strLJJL.equals("long_width")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            sizeParams.longWidth = r5.LJJIZ();
                            break;
                        }
                    case 176891548:
                        if (!strLJJL.equals("middle_width")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            sizeParams.middleWidth = r5.LJJIZ();
                            break;
                        }
                    case 755675921:
                        if (!strLJJL.equals("middle_height")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            sizeParams.middleHeight = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return sizeParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveMiddleAndLongTouchSizeSetting.SizeParams sizeParams = (LiveMiddleAndLongTouchSizeSetting.SizeParams) obj;
        if (sizeParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("middle_height");
        r2.LJJLIIIIJ(Integer.valueOf(sizeParams.middleHeight));
        r2.LJJIFFI("middle_width");
        r2.LJJLIIIIJ(Integer.valueOf(sizeParams.middleWidth));
        r2.LJJIFFI("long_height");
        r2.LJJLIIIIJ(Integer.valueOf(sizeParams.longHeight));
        r2.LJJIFFI("long_width");
        r2.LJJLIIIIJ(Integer.valueOf(sizeParams.longWidth));
        r2.LJII();
    }
}
