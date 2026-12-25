package com.bytedance.vmsdk.wasm;

import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class WasmLoaderBridge {
    public static volatile long sDeferredFactory;
    public static final ArrayList<String> sLibraryPaths = new ArrayList<>();

    public static synchronized long configure(String str) {
        long j = sDeferredFactory;
        if (j == 0) {
            return 0L;
        }
        if (str != null && !str.isEmpty()) {
            ArrayList<String> arrayList = sLibraryPaths;
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        if (sLibraryPaths.isEmpty()) {
            j = 0;
        }
        return j;
    }

    public static synchronized String[] getLibraryPaths() {
        return (String[]) sLibraryPaths.toArray(new String[0]);
    }

    public static void initialize(long j) {
        sDeferredFactory = j;
    }
}
