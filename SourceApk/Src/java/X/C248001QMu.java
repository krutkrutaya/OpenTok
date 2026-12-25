package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_all_response;

/* renamed from: X.1QMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248001QMu<F, T> implements 06uv {
    public static final C248001QMu<F, T> LIZ = new C248001QMu<>();

    public final Object LIZ(Object obj) {
        try {
            return (cai_sync_all_response) cai_sync_all_response.ADAPTER.decode(((TypedInput) obj).in());
        } catch (Exception unused) {
            return null;
        }
    }
}
