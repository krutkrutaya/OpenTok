package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMultiTabBackInterceptionData_OptTypeAdapter extends TypeAdapter<LiveMultiTabBackInterceptionData> {
    public final Gson LIZ;

    public LiveMultiTabBackInterceptionData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMultiTabBackInterceptionData liveMultiTabBackInterceptionData = new LiveMultiTabBackInterceptionData(true, PushService.PermissionCallbackProxy.a, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1481420638) {
                    if (iHashCode != -923847360) {
                        if (iHashCode == 570418373 && strLJJL.equals("interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveMultiTabBackInterceptionData.interval = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_apply_permission_optimize")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveMultiTabBackInterceptionData.enablePermissionOptimize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_back_interception")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMultiTabBackInterceptionData.enableBackInterception = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveMultiTabBackInterceptionData;
    }

    public final void write(03qO r3, Object obj) {
        LiveMultiTabBackInterceptionData liveMultiTabBackInterceptionData = (LiveMultiTabBackInterceptionData) obj;
        if (liveMultiTabBackInterceptionData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_back_interception");
        r3.LJJLIIIJ(liveMultiTabBackInterceptionData.enableBackInterception);
        r3.LJJIFFI("interval");
        r3.LJJJJZ(liveMultiTabBackInterceptionData.interval);
        r3.LJJIFFI("enable_apply_permission_optimize");
        r3.LJJLIIIJ(liveMultiTabBackInterceptionData.enablePermissionOptimize);
        r3.LJII();
    }
}
