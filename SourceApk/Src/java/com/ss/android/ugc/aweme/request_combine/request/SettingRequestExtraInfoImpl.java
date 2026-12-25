package com.ss.android.ugc.aweme.request_combine.request;

import X.0H51;
import X.C010Q;
import X.C0BfJ;
import X.C0BfK;
import com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SettingRequestExtraInfoImpl implements ISettingRequestExtraInfo {
    public final List<C0BfJ> LIZ = new ArrayList();

    @Override // com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo
    public final void LIZ(C0BfK c0BfK) {
        if (((ArrayList) this.LIZ).contains(c0BfK)) {
            return;
        }
        ((ArrayList) this.LIZ).add(c0BfK);
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.ISettingRequestExtraInfo
    public final void LIZIZ(Map<String, String> map) {
        C010Q.LIZJ(new 0H51(this, map));
    }
}
