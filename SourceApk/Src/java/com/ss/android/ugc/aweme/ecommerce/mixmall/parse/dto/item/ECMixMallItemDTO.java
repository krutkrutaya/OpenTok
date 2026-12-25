package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item;

import X.03EW;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.schema.ECMixMallSchemaDataItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.tab.ECMixMallMultiTabDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackDataDTO;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import defpackage.ListMapDeserializer;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ECMixMallItemDTO {
    public static final Gson LIZ;

    @03EW("data")
    public k data;

    @03EW("exposed_data")
    public List<? extends Map<String, ? extends Object>> exposedData;

    @03EW("exposure_data")
    public List<? extends Map<String, ? extends Object>> exposureData;

    @03EW("exposure_data_v2")
    public List<? extends Map<String, ? extends Object>> exposureDataV2;

    @03EW("id")
    public String id;

    @03EW("ignore_index_in_list")
    public int ignoreIndexInList;

    @03EW("impression_data")
    public h impressionData;

    @03EW("impression_data_v2")
    public h impressionDataV2;

    @03EW("only_one")
    public int isOnlyOne;

    @03EW("item_data")
    public Map<String, ? extends Object> itemData;

    @03EW("load_required")
    public int loadRequired;

    @03EW("multi_tab")
    public ECMixMallMultiTabDTO multiTab;

    @03EW("schema_data")
    public Map<String, ECMixMallSchemaDataItemDTO> schemaData;

    @03EW("storage_item_list")
    public List<? extends Map<String, ? extends Object>> storageItemList;

    @03EW("style")
    public ECMixMallStyleDTO style;

    @03EW("track_data")
    public ECMixMallTrackDataDTO trackData;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;

    @03EW("webcast_lru_cache_list")
    public h webcastLruCacheList;

    static {
        e eVar = new e();
        eVar.LIZJ(new ListMapDeserializer(), new TypeToken<List<? extends Map<String, ? extends Object>>>() { // from class: X.06Mq
        }.getType());
        LIZ = eVar.LIZ();
    }
}
