package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestPermissionCheckConfig_OptTypeAdapter extends TypeAdapter<MultiGuestPermissionCheckConfig> {
    public final Gson LIZ;

    public MultiGuestPermissionCheckConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MultiGuestPermissionCheckConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestPermissionCheckConfig multiGuestPermissionCheckConfig = new MultiGuestPermissionCheckConfig(true, 2000L, NotificationChannelRestoreDowngradeExp.DEFAULT);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -784781349) {
                        if (iHashCode == -549982589 && strLJJL.equals("delay_entrance_check_task_time")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                multiGuestPermissionCheckConfig.delayEntranceCheckTaskTime = c03fc.LJJJJZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay_request_task_time")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            multiGuestPermissionCheckConfig.delayRequestTaskTime = c03fc.LJJJJZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        multiGuestPermissionCheckConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return multiGuestPermissionCheckConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestPermissionCheckConfig multiGuestPermissionCheckConfig) throws IOException {
        MultiGuestPermissionCheckConfig multiGuestPermissionCheckConfig2 = multiGuestPermissionCheckConfig;
        if (multiGuestPermissionCheckConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(multiGuestPermissionCheckConfig2.enable);
        c198703qO.LJJIFFI("delay_request_task_time");
        c198703qO.LJJJJZ(multiGuestPermissionCheckConfig2.delayRequestTaskTime);
        c198703qO.LJJIFFI("delay_entrance_check_task_time");
        c198703qO.LJJJJZ(multiGuestPermissionCheckConfig2.delayEntranceCheckTaskTime);
        c198703qO.LJII();
    }
}
