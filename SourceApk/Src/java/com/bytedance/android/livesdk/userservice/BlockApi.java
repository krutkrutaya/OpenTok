package com.bytedance.android.livesdk.userservice;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface BlockApi {
    @06qn
    @06ts("/webcast/user/relation/block_status/update/")
    03D3<0ARJ<Unit>> unblock(@06vM("block_type") int i, @06vM("target_uid") long j, @06vM("sec_target_uid") String str);
}
