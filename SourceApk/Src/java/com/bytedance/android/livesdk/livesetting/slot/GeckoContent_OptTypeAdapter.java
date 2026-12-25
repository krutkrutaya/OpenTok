package com.bytedance.android.livesdk.livesetting.slot;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GeckoContent_OptTypeAdapter extends TypeAdapter<GeckoContent> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GeckoContent geckoContent = new GeckoContent(0, null, null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoContent.geckoChannel = r4.LJJLIIIJL();
                            break;
                        }
                    case -1283380936:
                        if (!strLJJL.equals("msg_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoContent.msgType = r4.LJJIZ();
                            break;
                        }
                    case -1139288251:
                        if (!strLJJL.equals("ribbon_file_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoContent.ribbonFileName = r4.LJJLIIIJL();
                            break;
                        }
                    case -283171345:
                        if (!strLJJL.equals("animation_video_file_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            geckoContent.videoFileName = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return geckoContent;
    }

    public final void write(03qO r2, Object obj) {
        GeckoContent geckoContent = (GeckoContent) obj;
        if (geckoContent == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("msg_type");
        r2.LJJLIIIIJ(Integer.valueOf(geckoContent.msgType));
        r2.LJJIFFI("ribbon_file_name");
        r2.LJJIJL(geckoContent.ribbonFileName);
        r2.LJJIFFI("animation_video_file_name");
        r2.LJJIJL(geckoContent.videoFileName);
        r2.LJJIFFI("gecko_channel");
        r2.LJJIJL(geckoContent.geckoChannel);
        r2.LJII();
    }
}
