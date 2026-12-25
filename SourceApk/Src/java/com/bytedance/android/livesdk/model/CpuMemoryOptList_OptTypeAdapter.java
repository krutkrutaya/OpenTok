package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CpuMemoryOptList_OptTypeAdapter extends TypeAdapter<CpuMemoryOptList> {
    public final Gson LIZ;

    public CpuMemoryOptList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CpuMemoryOptList cpuMemoryOptList = new CpuMemoryOptList();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "live_cpu_memory_opt_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                cpuMemoryOptList.optList = 08mY.LIZIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return cpuMemoryOptList;
    }

    public final void write(03qO r4, Object obj) {
        CpuMemoryOptList cpuMemoryOptList = (CpuMemoryOptList) obj;
        if (cpuMemoryOptList == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_cpu_memory_opt_list");
        08mY.LJ(this.LIZ, r4, cpuMemoryOptList.optList, Integer.TYPE);
        r4.LJII();
    }
}
