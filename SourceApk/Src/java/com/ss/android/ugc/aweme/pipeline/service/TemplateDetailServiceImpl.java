package com.ss.android.ugc.aweme.pipeline.service;

import X.0cWx;
import X.0ccW;
import X.0ccY;
import X.0d9c;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateDetailService;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateDetailServiceImpl implements ITemplateDetailService {
    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateDetailService
    public final String LIZ(String str) {
        0ccY r0;
        0cWx r02 = 0ccW.LIZ(str);
        if (r02 == null || (r0 = r02.LIZJ) == null) {
            return null;
        }
        return r0.LJ;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateDetailService
    public final String LIZIZ(String str) {
        0ccY r0;
        0cWx r02 = 0ccW.LIZ(str);
        if (r02 == null || (r0 = r02.LIZJ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.pipeline.ITemplateDetailService
    public final boolean LIZJ(String str) {
        SummaryData summaryDataLIZIZ = 0ccW.LIZIZ(str);
        return summaryDataLIZIZ != null && summaryDataLIZIZ.isUsingServerMagic && 0d9c.LIZ(summaryDataLIZIZ);
    }
}
