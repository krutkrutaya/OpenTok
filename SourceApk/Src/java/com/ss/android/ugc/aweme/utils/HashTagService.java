package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.0dpD;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.port.internal.publish.IHashTagService;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HashTagService implements IHashTagService {
    @Override // com.ss.android.ugc.aweme.port.internal.publish.IHashTagService
    public final Pair<String, List<AVTextExtraStruct>> LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0dpD r2 = new 0dpD(0, strLIZIZ.length());
        r2.LJIIJ = str;
        r2.LJIILIIL("0");
        String strLJIILL = r2.LJIILL(strLIZIZ);
        AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
        aVTextExtraStruct.type = 1;
        aVTextExtraStruct.hashTagName = str;
        aVTextExtraStruct.setTagId("0");
        return new Pair<>(strLJIILL, Collections.singletonList(aVTextExtraStruct));
    }
}
