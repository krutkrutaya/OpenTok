package com.ss.android.ugc.aweme.tools.music.aichoosemusic;

import X.02xh;
import X.02y4;
import X.04Lo;
import X.0FGy;
import X.1F3W;
import X.C055405xg;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingParamProvider;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingParamProvider implements IContentUnderstandingParamProvider {
    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingParamProvider
    public final int LIZ() {
        return ((Number) 1F3W.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingParamProvider
    public final String LIZIZ(CreativeInfo creativeInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ame-extract-frames-");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".zip");
        02xh r2 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJIIJJI(creativeInfo, 0FGy.CONTENT_UNDERSTANDING, 02y4.LIZIZ(sbLIZ), true));
        File parentFile = r2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ContentUnderstandingParamProvider createUploadFile: ");
        sbLIZ2.append(r2.getAbsolutePath());
        C055405xg.LJIILIIL("AIMusicConfigOptHelper", 02y4.LIZIZ(sbLIZ2));
        return r2.getAbsolutePath();
    }
}
