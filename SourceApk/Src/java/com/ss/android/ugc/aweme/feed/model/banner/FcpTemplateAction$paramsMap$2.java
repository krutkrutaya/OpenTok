package com.ss.android.ugc.aweme.feed.model.banner;

import X.02zD;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.banner.parser.MapTypeAdapterKt;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpTemplateAction$paramsMap$2 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ FcpTemplateAction this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FcpTemplateAction$paramsMap$2(FcpTemplateAction fcpTemplateAction) {
        super(0);
        this.this$0 = fcpTemplateAction;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object objFromJson;
        try {
            Gson fcpTemplateGson = MapTypeAdapterKt.getFcpTemplateGson();
            String str = this.this$0.params;
            if (str == null) {
                str = "{}";
            }
            objFromJson = GsonProtectorUtils.fromJson(fcpTemplateGson, str, Map.class);
        } catch (t unused) {
        }
        if (objFromJson instanceof Map) {
            return objFromJson;
        }
        return null;
    }
}
