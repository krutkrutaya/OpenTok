package com.ss.android.ugc.aweme.memory.profiler.strategy;

import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DiagnoseRegistry extends AbsCommandRegistry {
    public static final DiagnoseRegistry INSTANCE = new DiagnoseRegistry();

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsCommandRegistry
    public void executeCommand(int i, String str, n nVar) {
        n nVar2 = new n();
        Boolean bool = Boolean.TRUE;
        nVar2.LJJI(bool, "ok");
        nVar2.LJJI(bool, "todo");
        if (i == 0) {
            nVar2.LJJII("feature", "jitter");
            nVar2.LJJII("msg", "memory jitter diagnose - TBD");
            sendAck(i, str, nVar2);
        } else if (i == 1) {
            nVar2.LJJII("feature", "thread-memory");
            nVar2.LJJII("msg", "Thread dimension memory diagnose - TBD");
            sendAck(i, str, nVar2);
        } else if (i != 2) {
            nVar2.LJJII("feature", "unknown");
            sendAck(i, str, nVar2);
        } else {
            nVar2.LJJII("feature", "page-health");
            nVar2.LJJII("msg", "Secondary page memory health diagnose - TBD");
            sendAck(i, str, nVar2);
        }
    }

    @Override // com.ss.android.ugc.aweme.memory.profiler.core.AbsBridge
    public int getType() {
        return 11;
    }
}
