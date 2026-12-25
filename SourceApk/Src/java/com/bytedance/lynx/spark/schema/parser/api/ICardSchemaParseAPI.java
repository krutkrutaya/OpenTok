package com.bytedance.lynx.spark.schema.parser.api;

import android.net.Uri;
import com.bytedance.lynx.hybrid.autoservice.IHybridInnerAutoService;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ICardSchemaParseAPI extends IHybridInnerAutoService {
    void parse(Uri uri, Map<String, String> map, SparkSchemaParam sparkSchemaParam);
}
