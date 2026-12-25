package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubTextLanguageSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFansClubTextLanguageSetting_JoinTextSizeLanguageSetting_OptTypeAdapter extends TypeAdapter<LiveFansClubTextLanguageSetting.JoinTextSizeLanguageSetting> {
    public final Gson LIZ;

    public LiveFansClubTextLanguageSetting_JoinTextSizeLanguageSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFansClubTextLanguageSetting.JoinTextSizeLanguageSetting joinTextSizeLanguageSetting = new LiveFansClubTextLanguageSetting.JoinTextSizeLanguageSetting(false, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -993048376) {
                        if (iHashCode == -962840592 && strLJJL.equals("font_size_twelve_language")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                joinTextSizeLanguageSetting.twelveLanguages = 08mY.LIZ(this.LIZ, r5, String.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("font_size_ten_language")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            joinTextSizeLanguageSetting.tenLanguages = 08mY.LIZ(this.LIZ, r5, String.class);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        joinTextSizeLanguageSetting.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return joinTextSizeLanguageSetting;
    }

    public final void write(03qO r4, Object obj) {
        LiveFansClubTextLanguageSetting.JoinTextSizeLanguageSetting joinTextSizeLanguageSetting = (LiveFansClubTextLanguageSetting.JoinTextSizeLanguageSetting) obj;
        if (joinTextSizeLanguageSetting == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(joinTextSizeLanguageSetting.enable);
        r4.LJJIFFI("font_size_twelve_language");
        08mY.LIZLLL(this.LIZ, r4, joinTextSizeLanguageSetting.twelveLanguages, String.class);
        r4.LJJIFFI("font_size_ten_language");
        08mY.LIZLLL(this.LIZ, r4, joinTextSizeLanguageSetting.tenLanguages, String.class);
        r4.LJII();
    }
}
