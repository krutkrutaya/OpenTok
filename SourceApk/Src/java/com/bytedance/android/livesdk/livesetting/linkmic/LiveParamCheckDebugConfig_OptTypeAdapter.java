package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveParamCheckDebugConfig_OptTypeAdapter extends TypeAdapter<LiveParamCheckDebugConfig> {
    public final Gson LIZ;

    public LiveParamCheckDebugConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveParamCheckDebugConfig liveParamCheckDebugConfig = new LiveParamCheckDebugConfig(false, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "save_stack_trace_online")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveParamCheckDebugConfig.setSaveStackTraceOnline(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "save_stack_trace_event_list")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveParamCheckDebugConfig.setSaveStackTraceEventList(08mY.LIZ(this.LIZ, r5, String.class));
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveParamCheckDebugConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveParamCheckDebugConfig liveParamCheckDebugConfig = (LiveParamCheckDebugConfig) obj;
        if (liveParamCheckDebugConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("save_stack_trace_online");
        r4.LJJLIIIJ(liveParamCheckDebugConfig.getSaveStackTraceOnline());
        r4.LJJIFFI("save_stack_trace_event_list");
        08mY.LIZLLL(this.LIZ, r4, liveParamCheckDebugConfig.getSaveStackTraceEventList(), String.class);
        r4.LJII();
    }
}
