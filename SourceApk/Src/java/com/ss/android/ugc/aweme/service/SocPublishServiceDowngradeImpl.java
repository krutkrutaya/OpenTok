package com.ss.android.ugc.aweme.service;

import X.0583;
import X.06gM;
import X.C0mAQ;
import X.InterfaceC0277039i;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocPublishServiceDowngradeImpl implements ISocPublishService {
    public final void LIZ(int i, Context context, Bitmap bitmap, CreativeInfo creativeInfo, C0mAQ c0mAQ, String str, String str2, String str3, String str4, List list, Map map, boolean z, boolean z2) {
        c0mAQ.onFailed(new UnsupportedOperationException("Social Thought publishing is unavailable"));
    }

    public final InterfaceC0277039i<? extends UIContentAssem> LIZIZ() {
        return null;
    }

    public final TuxSheet LIZJ(Aweme aweme, Context context, 0583<06gM> r4, Bundle bundle) {
        return null;
    }
}
