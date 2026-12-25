package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AISuggestionRequest {

    @03EW("room_id")
    public long roomId;

    @03EW("sku_id")
    public long skuId;

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("pin_text")
    public String pinText = "";
}
