package com.ss.android.ugc.aweme.feedback.runtime.behavior;

import X.02LM;
import X.0GUh;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RuntimeBehaviorServiceImpl implements IRuntimeBehaviorService {
    public final 0GUh LIZ = 0GUh.LIZ;

    @Override // com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService
    public final Map<String, String> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService
    public final void LIZJ(02LM r3) {
        boolean zPush = MethodIDManager.push(199048);
        this.LIZ.LIZJ(r3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService
    public final void event(String str, String str2) {
        this.LIZ.event(str, str2);
    }
}
