package ttpobfuscated;

import X.03z4;
import X.06wS;
import X.07Sj;
import X.07j6;
import X.07kW;
import X.0BKj;
import X.0BKp;
import X.0HY9;
import X.C128340QOy;
import X.InterfaceC82290Bop;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ke {
    @06wS("{api_version_path_parameter}/apps/{app_id}/sample")
    @07Sj
    Object a(@07kW("api_version_path_parameter") String str, @07kW("app_id") String str2, @InterfaceC82290Bop 0HY9 r3, @0BKj("client-generated-id") String str3, @0BKp Map<String, String> map, @0BKj("client_version") String str4, @0BKj("app_version") String str5, @0BKj("x_os") String str6, 03z4<? super C128340QOy<Unit>> r9);

    @06wS("{api_version_path_parameter}/apps/{app_id}/sample")
    @07Sj
    Object a(@07kW("api_version_path_parameter") String str, @07kW("app_id") String str2, @InterfaceC82290Bop 0HY9 r3, @0BKj("client-generated-id") String str3, @0BKp Map<String, String> map, @0BKj("client_version") String str4, @0BKj("app_version") String str5, @0BKj("x_os") String str6, @07j6("masBucketId") String str7, 03z4<? super C128340QOy<Unit>> r10);
}
