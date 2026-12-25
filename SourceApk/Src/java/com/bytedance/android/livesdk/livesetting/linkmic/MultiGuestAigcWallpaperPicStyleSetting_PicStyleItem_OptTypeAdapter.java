package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperPicStyleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAigcWallpaperPicStyleSetting_PicStyleItem_OptTypeAdapter extends TypeAdapter<MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem> {
    public final Gson LIZ;

    public MultiGuestAigcWallpaperPicStyleSetting_PicStyleItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem picStyleItem = new MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem(null, null, 0, false, 0L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -988498043:
                        if (!strLJJL.equals("picUrl")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            picStyleItem.geckoFileName = r10.LJJLIIIJL();
                            break;
                        }
                    case 398301669:
                        if (!strLJJL.equals("isSelected")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            picStyleItem.isSelected = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 747804969:
                        if (!strLJJL.equals("position")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            picStyleItem.position = r10.LJJIZ();
                            break;
                        }
                    case 1805110236:
                        if (!strLJJL.equals("styleName")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            picStyleItem.styleName = r10.LJJLIIIJL();
                            break;
                        }
                    case 1997899696:
                        if (!strLJJL.equals("styleVal")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            picStyleItem.styleVal = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return picStyleItem;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem picStyleItem = (MultiGuestAigcWallpaperPicStyleSetting.PicStyleItem) obj;
        if (picStyleItem == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("picUrl");
        r3.LJJIJL(picStyleItem.geckoFileName);
        r3.LJJIFFI("styleName");
        r3.LJJIJL(picStyleItem.styleName);
        r3.LJJIFFI("position");
        r3.LJJLIIIIJ(Integer.valueOf(picStyleItem.position));
        r3.LJJIFFI("isSelected");
        r3.LJJLIIIJ(picStyleItem.isSelected);
        r3.LJJIFFI("styleVal");
        r3.LJJJJZ(picStyleItem.styleVal);
        r3.LJII();
    }
}
