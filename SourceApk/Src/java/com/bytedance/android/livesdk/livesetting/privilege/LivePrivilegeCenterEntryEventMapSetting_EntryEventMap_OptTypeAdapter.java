package com.bytedance.android.livesdk.livesetting.privilege;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.privilege.LivePrivilegeCenterEntryEventMapSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePrivilegeCenterEntryEventMapSetting_EntryEventMap_OptTypeAdapter extends TypeAdapter<LivePrivilegeCenterEntryEventMapSetting.EntryEventMap> {
    public final Gson LIZ;

    public LivePrivilegeCenterEntryEventMapSetting_EntryEventMap_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePrivilegeCenterEntryEventMapSetting.EntryEventMap entryEventMap = new LivePrivilegeCenterEntryEventMapSetting.EntryEventMap(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "bubble_event_map")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    entryEventMap.bubbleEventMap = 08mY.LIZIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "red_dot_event_map")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                entryEventMap.redDotEventMap = 08mY.LIZIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return entryEventMap;
    }

    public final void write(03qO r4, Object obj) {
        LivePrivilegeCenterEntryEventMapSetting.EntryEventMap entryEventMap = (LivePrivilegeCenterEntryEventMapSetting.EntryEventMap) obj;
        if (entryEventMap == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("bubble_event_map");
        08mY.LJ(this.LIZ, r4, entryEventMap.bubbleEventMap, String.class);
        r4.LJJIFFI("red_dot_event_map");
        08mY.LJ(this.LIZ, r4, entryEventMap.redDotEventMap, String.class);
        r4.LJII();
    }
}
