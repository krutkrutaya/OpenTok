package ttpobfuscated;

import X.03z4;
import X.064O;
import X.06mP;
import X.06tP;
import X.07j6;
import X.07kW;
import X.0BKj;
import X.C128340QOy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface tb {
    @06tP("/pki/keys.json")
    @06mP
    Object a(03z4<? super C128340QOy<List<String>>> r1);

    @06tP("pki/{type}/{version}/key.json")
    @06mP
    Object a(@07kW("type") String str, @07kW("version") int i, 03z4<? super C128340QOy<String>> r3);

    @06tP("signing-key-registry-signed.json")
    Object a(@07j6("ttp_version") String str, @0BKj("If-None-Match") String str2, 03z4<? super C128340QOy<064O>> r3);
}
