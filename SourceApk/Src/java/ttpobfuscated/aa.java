package ttpobfuscated;

import X.03z4;
import X.06wS;
import X.07j6;
import X.07kW;
import X.0BKj;
import X.0BKp;
import X.C128340QOy;
import X.InterfaceC82240Bok;
import java.util.Map;
import kotlin.Unit;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface aa {
    public static final a a = a.a;

    @06wS("{api_version}/apps/{app_id}/logs")
    Object a(@0BKp Map<String, String> map, @0BKj("client_version") String str, @0BKj("app_version") String str2, @0BKj("x_os") String str3, @07kW("api_version") String str4, @07kW("app_id") String str5, @07j6("logId") String str6, @InterfaceC82240Bok APIPutLogsDetailsBody aPIPutLogsDetailsBody, 03z4<? super C128340QOy<Unit>> r9);
}
