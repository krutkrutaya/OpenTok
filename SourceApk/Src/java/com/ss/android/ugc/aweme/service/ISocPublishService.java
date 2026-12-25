package com.ss.android.ugc.aweme.service;

import X.039i;
import X.0583;
import X.06gM;
import X.0mAQ;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ISocPublishService {
    void LIZ(int i, Context context, Bitmap bitmap, CreativeInfo creativeInfo, 0mAQ r5, String str, String str2, String str3, String str4, List list, Map map, boolean z, boolean z2);

    039i<? extends UIContentAssem> LIZIZ();

    TuxSheet LIZJ(Aweme aweme, Context context, 0583<06gM> r3, Bundle bundle);
}
