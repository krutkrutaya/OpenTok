package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultiDeviceInterruptGuideData_OptTypeAdapter extends TypeAdapter<MultiDeviceInterruptGuideData> {
    public final Gson LIZ;

    public MultiDeviceInterruptGuideData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiDeviceInterruptGuideData multiDeviceInterruptGuideData = new MultiDeviceInterruptGuideData(0, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2076094036) {
                    if (iHashCode != -1923894165) {
                        if (iHashCode == -1298848381 && strLJJL.equals("enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                multiDeviceInterruptGuideData.enable = Integer.valueOf(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("process_exit_guide")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            multiDeviceInterruptGuideData.processExitGuideList = 08mY.LIZ(this.LIZ, r5, ProcessExitGuideData.class);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("guide_url")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        multiDeviceInterruptGuideData.guideUrl = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return multiDeviceInterruptGuideData;
    }

    public final void write(03qO r4, Object obj) {
        MultiDeviceInterruptGuideData multiDeviceInterruptGuideData = (MultiDeviceInterruptGuideData) obj;
        if (multiDeviceInterruptGuideData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIIJ(multiDeviceInterruptGuideData.enable);
        r4.LJJIFFI("guide_url");
        r4.LJJIJL(multiDeviceInterruptGuideData.guideUrl);
        r4.LJJIFFI("process_exit_guide");
        08mY.LIZLLL(this.LIZ, r4, multiDeviceInterruptGuideData.processExitGuideList, ProcessExitGuideData.class);
        r4.LJII();
    }
}
