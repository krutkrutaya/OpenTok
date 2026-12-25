package com.ss.android.ugc.aweme.feed.model.banner;

import X.02zD;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.banner.parser.MapTypeAdapterKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpUiTemplate$fieldsMap$2 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ FcpUiTemplate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FcpUiTemplate$fieldsMap$2(FcpUiTemplate fcpUiTemplate) {
        super(0);
        this.this$0 = fcpUiTemplate;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            Gson fcpTemplateGson = MapTypeAdapterKt.getFcpTemplateGson();
            String str = this.this$0.fields;
            if (str == null) {
                str = "{}";
            }
            Object objLJI = fcpTemplateGson.LJI(str, Map.class);
            Map map = objLJI instanceof Map ? (Map) objLJI : null;
            return map == null ? new LinkedHashMap() : map;
        } catch (Exception unused) {
            return new LinkedHashMap();
        }
    }
}
