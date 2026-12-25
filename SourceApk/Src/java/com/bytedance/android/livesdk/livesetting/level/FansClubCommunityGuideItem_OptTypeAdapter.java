package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideItem_OptTypeAdapter extends TypeAdapter<FansClubCommunityGuideItem> {
    public final Gson LIZ;

    public FansClubCommunityGuideItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubCommunityGuideItem fansClubCommunityGuideItem = new FansClubCommunityGuideItem(null, null, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1918704583) {
                    if (iHashCode != -253185087) {
                        if (iHashCode == 956646091 && strLJJL.equals("event_params")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                fansClubCommunityGuideItem.setEventParams(08mY.LIZIZ(this.LIZ, r5, String.class));
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("guidance_type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            fansClubCommunityGuideItem.setGuidanceType(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("display_configuration")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        fansClubCommunityGuideItem.setDisplayConfiguration((FansClubCommunityGuideDisplayConfiguration) this.LIZ.LJIIJ(FansClubCommunityGuideDisplayConfiguration.class).read(r5));
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return fansClubCommunityGuideItem;
    }

    public final void write(03qO r4, Object obj) {
        FansClubCommunityGuideItem fansClubCommunityGuideItem = (FansClubCommunityGuideItem) obj;
        if (fansClubCommunityGuideItem == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("display_configuration");
        this.LIZ.LJIIJ(FansClubCommunityGuideDisplayConfiguration.class).write(r4, fansClubCommunityGuideItem.getDisplayConfiguration());
        r4.LJJIFFI("event_params");
        08mY.LJ(this.LIZ, r4, fansClubCommunityGuideItem.getEventParams(), String.class);
        r4.LJJIFFI("guidance_type");
        r4.LJJLIIIIJ(Integer.valueOf(fansClubCommunityGuideItem.getGuidanceType()));
        r4.LJII();
    }
}
