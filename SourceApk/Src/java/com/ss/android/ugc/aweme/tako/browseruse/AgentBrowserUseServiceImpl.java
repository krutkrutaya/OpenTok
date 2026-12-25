package com.ss.android.ugc.aweme.tako.browseruse;

import X.0ypk;
import com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AgentBrowserUseServiceImpl implements ITakoAgentBrowserService {
    public final ConcurrentHashMap<String, WeakReference<0ypk>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final Integer LIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        this.LIZIZ.get(str);
        return this.LIZIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final void LIZIZ() {
        this.LIZIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final void LIZJ(int i, String str) {
        0ypk r0;
        if (c0.LJJJJJ(str)) {
            return;
        }
        Integer numPut = this.LIZIZ.put(str, Integer.valueOf(i));
        if (numPut == null || numPut.intValue() != i) {
            try {
                WeakReference<0ypk> weakReference = this.LIZ.get(str);
                if (weakReference == null || (r0 = weakReference.get()) == null) {
                    return;
                }
                r0.Aj(i);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final void LIZLLL(String str, 0ypk r4) {
        this.LIZ.put(str, new WeakReference<>(r4));
    }

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final void LJ(String str) {
        this.LIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.browser.ITakoAgentBrowserService
    public final void LJFF(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        this.LIZIZ.remove(str);
    }
}
