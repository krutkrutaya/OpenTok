package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;

/* renamed from: X.1KSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219291KSb implements 1ZNz {
    public final String LIZ(String str, byte[] bArr) {
        0AQS.LIZLLL().getClass();
        return new String(((INetworkService) 04jJ.LIZJ(INetworkService.class)).mR0(str, null, "application/json; charset=utf-8", bArr).execute().LJ);
    }

    public final String executeGet(String str) {
        0AQS.LIZLLL().getClass();
        return new String(((INetworkService) 04jJ.LIZJ(INetworkService.class)).get(str, null).execute().LJ);
    }
}
