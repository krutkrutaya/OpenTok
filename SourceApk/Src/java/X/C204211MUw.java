package X;

import com.ss.android.ugc.aweme.setting.model.CommonResponse;
import com.ss.android.ugc.aweme.setting.model.RestrictInfo;
import com.ss.android.ugc.aweme.setting.model.RestrictInfoResponse;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1MUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204211MUw {
    public static final InterfaceC204201MUv LIZ = (InterfaceC204201MUv) C141306Uh.LIZJ(InterfaceC204201MUv.class, 04kL.LIZJ);

    public static RestrictInfo LIZ(String str) throws ExecutionException, InterruptedException {
        try {
            RestrictInfoResponse restrictInfoResponse = LIZ.LIZIZ(str).get();
            if (restrictInfoResponse == null) {
                return null;
            }
            restrictInfoResponse.mRestrictInfo.awemeId = str;
            return restrictInfoResponse.mRestrictInfo;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static CommonResponse LIZIZ(String str) {
        try {
            return LIZ.LIZ(str).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
