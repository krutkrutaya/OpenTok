package X;

import com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoSdkConfigModel;
import com.ss.android.ugc.aweme.legoImp.task.crypto.KeyVersion;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C494608Na {
    public static final CryptoSdkConfigModel LIZ = new CryptoSdkConfigModel(0, false, false, 0, 0, 0, false, false, 0, null, null, 2047, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C496808Nw());

    public static CryptoSdkConfigModel LIZ() {
        return (CryptoSdkConfigModel) LIZIZ.getValue();
    }

    public static String LIZIZ(String str) {
        String str2;
        Map<String, KeyVersion> map = LIZ().signKey;
        if (!C03BU.LJLZ(new String[]{"us", "eu", "row"}).contains(str)) {
            str = null;
        }
        KeyVersion keyVersion = map.get(str);
        return (keyVersion == null || (str2 = keyVersion.key) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public static int LIZJ(String str) {
        Map<String, KeyVersion> map = LIZ().signKey;
        if (!C03BU.LJLZ(new String[]{"us", "eu", "row"}).contains(str)) {
            str = null;
        }
        KeyVersion keyVersion = map.get(str);
        if (keyVersion != null) {
            return keyVersion.version;
        }
        return 0;
    }
}
