package ttpobfuscated;

import X.02y9;
import X.03z4;
import java.util.Map;
import kotlin.Unit;
import ttp.orbu.sdk.app.domain.usecase.TTPResult;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface le {

    public static final class a {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Object a(le leVar, String str, byte[] bArr, String str2, Map map, 03z4 r6, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: putSample");
            }
            if ((i & 8) != 0) {
                map = 02y9.LJII();
            }
            return leVar.a(str, bArr, str2, map, r6);
        }
    }

    Object a(String str, byte[] bArr, String str2, Map<String, String> map, 03z4<? super TTPResult<Unit>> r5);
}
