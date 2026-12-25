package com.bytedance.lynx.spark.schema.parser.api;

import android.net.Uri;
import com.bytedance.lynx.hybrid.autoservice.IHybridInnerAutoService;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface IPopupSchemaParseAPI extends IHybridInnerAutoService {
    void parse(Uri uri, Map<String, String> map, SparkPopupSchemaParam sparkPopupSchemaParam);
}
