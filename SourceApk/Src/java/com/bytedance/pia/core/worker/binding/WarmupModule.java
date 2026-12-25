package com.bytedance.pia.core.worker.binding;

import X.C0OXA;
import X.C181801EIl;
import android.content.Context;
import com.bytedance.vmsdk.jsbridge.JSModule;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class WarmupModule extends JSModule {
    public final C181801EIl worker;

    public WarmupModule(Context context, Object obj) {
        super(context, obj);
        this.worker = (C181801EIl) obj;
    }

    @C0OXA
    public void finishWarmup() {
        C181801EIl c181801EIl = this.worker;
        synchronized (c181801EIl) {
            c181801EIl.LJII = System.currentTimeMillis();
            c181801EIl.LIZLLL = true;
            if (c181801EIl.LJ != null) {
                c181801EIl.LJ.run();
            }
        }
    }
}
