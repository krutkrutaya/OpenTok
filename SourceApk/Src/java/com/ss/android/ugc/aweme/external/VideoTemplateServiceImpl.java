package com.ss.android.ugc.aweme.external;

import X.0cYv;
import X.0ccG;
import X.0dHt;
import X.19gA;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.services.external.IVideoTemplateService;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VideoTemplateServiceImpl implements IVideoTemplateService {
    @Override // com.ss.android.ugc.aweme.services.external.IVideoTemplateService
    public final boolean enableAutoCut() {
        return x.LJIIIZ(false);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IVideoTemplateService
    public final boolean hasMagic(List<String> list) {
        19gA.LIZ.getClass();
        return 19gA.LJI(list);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IVideoTemplateService
    public final SummaryData resolveNLESummary(String str) {
        return 0dHt.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IVideoTemplateService
    public final Pair<Boolean, List<TemplateSlot>> tryToFreezeAssetSlots(List<TemplateSlot> list) {
        return 0ccG.LIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IVideoTemplateService
    public final Pair<Boolean, List<TemplateSlot>> tryToSameAssetSlots(List<TemplateSlot> list, boolean z) {
        return 0cYv.LIZIZ(list, z);
    }
}
