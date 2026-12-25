package com.lynx.clay.embedding.engine.memory;

import com.lynx.base.memory.MemoryPressureCallback;
import com.lynx.clay.embedding.engine.memory.MemoryPressureListener;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class MemoryPressureListener {
    public static ArrayList<MemoryPressureCallback> LIZ;

    public static void addNativeCallback() {
        MemoryPressureCallback memoryPressureCallback = new MemoryPressureCallback() { // from class: X.1aPF
            @Override // com.lynx.base.memory.MemoryPressureCallback
            public final void onPressure(int i) {
                MemoryPressureListener.nativeOnMemoryPressure(i);
            }
        };
        if (LIZ == null) {
            LIZ = new ArrayList<>();
        }
        if (LIZ.contains(memoryPressureCallback)) {
            return;
        }
        LIZ.add(memoryPressureCallback);
    }

    public static native void nativeOnMemoryPressure(int i);
}
