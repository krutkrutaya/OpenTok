package com.ss.android.ugc.aweme.aigc.aifingerprint;

import X.064S;
import X.06tP;
import X.06uS;
import X.06va;
import X.06wS;
import X.InterfaceC82240Bok;
import com.google.gson.n;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIFingerprintApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface GetApi {
        @06tP("/api/aigc/fingerprint/query")
        064S<QueryAigcFingerprintResponse> get(@06va("fingerprint_id") Long l, @06va("aweme_id") Long l2, @06uS Object obj);
    }

    public interface PostApi {
        @06wS("/api/aigc/fingerprint/store")
        064S<BaseNetResponse> post(@InterfaceC82240Bok n nVar, @06uS Object obj);
    }
}
