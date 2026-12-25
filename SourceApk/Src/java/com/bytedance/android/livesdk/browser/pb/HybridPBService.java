package com.bytedance.android.livesdk.browser.pb;

import X.02zH;
import X.06aJ;
import X.0C4J;
import X.0C5f;
import X.0CPl;
import X.0CPn;
import X.0DCF;
import X.1LEq;
import X.1LEr;
import X.C04NY;
import com.bytedance.android.live.browser.IHybridPBService;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveDynamicPbDefinitionSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LivePBDynamicPreloadConfigSetting;
import com.bytedance.forest.model.RequestParams;
import com.tiktok.forestx.RequestParamsX;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class HybridPBService implements IHybridPBService {
    @Override // com.bytedance.android.live.browser.IHybridPBService
    public final void ps2() {
        LiveDynamicPbDefinitionSetting.PbDefinitionItem[] value;
        if (LivePBDynamicPreloadConfigSetting.INSTANCE.getValue() != 1) {
            return;
        }
        02zH r0 = 0CPl.LIZIZ;
        0DCF r8 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "live");
        if (r8 == null || (value = LiveDynamicPbDefinitionSetting.getValue()) == null) {
            return;
        }
        for (LiveDynamicPbDefinitionSetting.PbDefinitionItem pbDefinitionItem : value) {
            if (C04NY.LJJIJ) {
                0C5f.LIZ.getClass();
                0C4J r3 = 0C5f.LJJIFFI;
                String str = pbDefinitionItem.url;
                RequestParamsX requestParamsX = new RequestParamsX((06aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
                requestParamsX.source = "HybridPB";
                r3.LIZIZ(str, requestParamsX, new 1LEq(pbDefinitionItem));
            } else {
                String str2 = pbDefinitionItem.url;
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "HybridPBService";
                r8.fetchResourceAsyncIfNeed(str2, requestParams, new 1LEr(pbDefinitionItem));
            }
        }
    }
}
