package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C730109Fp implements AttachUserData {
    public final /* synthetic */ 06zD LIZ;

    public C730109Fp(06zD r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.crash.AttachUserData
    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        Object value = this.LIZ.LIZ.getValue();
        if (value == null) {
            value = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 02y8.LJ(new Pair("live_sdk_version", value));
    }
}
