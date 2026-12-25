package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderItemLocation_OptTypeAdapter extends TypeAdapter<HangoutRenderItemLocation> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderItemLocation hangoutRenderItemLocation = new HangoutRenderItemLocation(0.0f, 0.0f, 0.0f, 0.0f, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 104) {
                    switch (iHashCode) {
                        case 119:
                            if (!strLJJL.equals("w")) {
                                break;
                            } else if (r10.LJLIIIL() == 03FE.NULL) {
                                r10.LJJLIIIJ();
                                break;
                            } else {
                                hangoutRenderItemLocation.w = (float) r10.LJJIJL();
                                break;
                            }
                        case 120:
                            if (!strLJJL.equals("x")) {
                                break;
                            } else if (r10.LJLIIIL() == 03FE.NULL) {
                                r10.LJJLIIIJ();
                                break;
                            } else {
                                hangoutRenderItemLocation.x = (float) r10.LJJIJL();
                                break;
                            }
                        case 121:
                            if (!strLJJL.equals("y")) {
                                break;
                            } else if (r10.LJLIIIL() == 03FE.NULL) {
                                r10.LJJLIIIJ();
                                break;
                            } else {
                                hangoutRenderItemLocation.y = (float) r10.LJJIJL();
                                break;
                            }
                        case 122:
                            if (!strLJJL.equals("z")) {
                                break;
                            } else if (r10.LJLIIIL() == 03FE.NULL) {
                                r10.LJJLIIIJ();
                                break;
                            } else {
                                hangoutRenderItemLocation.z = r10.LJJIZ();
                                break;
                            }
                    }
                } else if (strLJJL.equals("h")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        hangoutRenderItemLocation.h = (float) r10.LJJIJL();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return hangoutRenderItemLocation;
    }

    public final void write(03qO r2, Object obj) {
        HangoutRenderItemLocation hangoutRenderItemLocation = (HangoutRenderItemLocation) obj;
        if (hangoutRenderItemLocation == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("x");
        r2.LJJLIIIIJ(Float.valueOf(hangoutRenderItemLocation.x));
        r2.LJJIFFI("y");
        r2.LJJLIIIIJ(Float.valueOf(hangoutRenderItemLocation.y));
        r2.LJJIFFI("w");
        r2.LJJLIIIIJ(Float.valueOf(hangoutRenderItemLocation.w));
        r2.LJJIFFI("h");
        r2.LJJLIIIIJ(Float.valueOf(hangoutRenderItemLocation.h));
        r2.LJJIFFI("z");
        r2.LJJLIIIIJ(Integer.valueOf(hangoutRenderItemLocation.z));
        r2.LJII();
    }
}
