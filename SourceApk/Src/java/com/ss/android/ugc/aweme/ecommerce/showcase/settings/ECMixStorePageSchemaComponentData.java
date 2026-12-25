package com.ss.android.ugc.aweme.ecommerce.showcase.settings;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixStorePageSchemaComponentData {

    @03EW("bundle")
    public final String bundle;

    @03EW("channel")
    public final String channel;

    @03EW("name")
    public final String name;

    @03EW("origin_schema")
    public final String originSchema;

    @03EW("schema")
    public final String schema;

    @03EW("schema_region")
    public final String schemaRegion;

    @03EW("tech_stack")
    public final String techStack;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Long type;

    public ECMixStorePageSchemaComponentData(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7) {
        this.channel = str;
        this.name = str2;
        this.schema = str3;
        this.techStack = str4;
        this.originSchema = str5;
        this.bundle = str6;
        this.type = l;
        this.schemaRegion = str7;
    }
}
