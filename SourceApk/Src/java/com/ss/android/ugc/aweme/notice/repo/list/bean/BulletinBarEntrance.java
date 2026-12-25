package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03Tx;
import X.0daG;
import X.C1EZV;
import X.C268821Gvs;
import X.EnumC210501EXe;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBarEntrance {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("bubble_struct")
    public final BulletinBubbleStruct bubbleStruct;

    @03EW("event_tracking_fields")
    public final List<BulletinKeyValueStruct> eventTrackingFields;

    @03EW("icon_url")
    public final TuxImageModel iconUrlModel;

    @03EW("object_id")
    public final String objectId;

    @03EW("reddot_struct")
    public final BulletinReddotStruct reddotStruct;

    @03EW("refresh_type")
    public final int refreshType;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("show_type")
    public final int showType;

    @03EW("text")
    public final InboxTextStruct text;

    @03EW("type")
    public final int type;

    public BulletinBarEntrance() {
        this(EnumC210501EXe.BAR_ENTRANCE_TYPE_UNKNOWN.getType(), null, C1EZV.BAR_ENTRANCE_SHOW_TYPE_UNKNOWN.getType(), 0daG.BAR_ENTRANCE_REFRESH_TYPE_NONE.getType(), null, null, null, null, null, null, null);
    }

    public BulletinBarEntrance(int i, String str, int i2, int i3, InboxTextStruct inboxTextStruct, TuxImageModel tuxImageModel, String str2, String str3, List<BulletinKeyValueStruct> list, BulletinReddotStruct bulletinReddotStruct, BulletinBubbleStruct bulletinBubbleStruct) {
        this.type = i;
        this.objectId = str;
        this.showType = i2;
        this.refreshType = i3;
        this.text = inboxTextStruct;
        this.iconUrlModel = tuxImageModel;
        this.schemaUrl = str2;
        this.bgColor = str3;
        this.eventTrackingFields = list;
        this.reddotStruct = bulletinReddotStruct;
        this.bubbleStruct = bulletinBubbleStruct;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBarEntrance)) {
            return false;
        }
        BulletinBarEntrance bulletinBarEntrance = (BulletinBarEntrance) obj;
        return this.type == bulletinBarEntrance.type && Intrinsics.LJI(this.objectId, bulletinBarEntrance.objectId) && this.showType == bulletinBarEntrance.showType && this.refreshType == bulletinBarEntrance.refreshType && Intrinsics.LJI(this.text, bulletinBarEntrance.text) && Intrinsics.LJI(this.iconUrlModel, bulletinBarEntrance.iconUrlModel) && Intrinsics.LJI(this.schemaUrl, bulletinBarEntrance.schemaUrl) && Intrinsics.LJI(this.bgColor, bulletinBarEntrance.bgColor) && Intrinsics.LJI(this.eventTrackingFields, bulletinBarEntrance.eventTrackingFields) && Intrinsics.LJI(this.reddotStruct, bulletinBarEntrance.reddotStruct) && Intrinsics.LJI(this.bubbleStruct, bulletinBarEntrance.bubbleStruct);
    }

    public final Map<String, String> getTrackingMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<BulletinKeyValueStruct> list = this.eventTrackingFields;
        if (list != null) {
            for (BulletinKeyValueStruct bulletinKeyValueStruct : list) {
                if (bulletinKeyValueStruct != null && 03Tx.LIZ(bulletinKeyValueStruct.key) && 03Tx.LIZ(bulletinKeyValueStruct.value)) {
                    linkedHashMap.put(bulletinKeyValueStruct.key, bulletinKeyValueStruct.value);
                }
            }
        }
        return linkedHashMap;
    }

    public final boolean isLivingEntrance() {
        return this.type == EnumC210501EXe.BAR_ENTRANCE_TYPE_LIVE.getType() && this.showType == C1EZV.BAR_ENTRANCE_SHOW_TYPE_LIVE.getType() && C268821Gvs.LJ(this.objectId) != null;
    }

    public String toString() {
        return "BulletinBarEntrance(type=" + this.type + ", objectId=" + this.objectId + ", showType=" + this.showType + ", refreshType=" + this.refreshType + ", text=" + this.text + ", iconUrlModel=" + this.iconUrlModel + ", schemaUrl=" + this.schemaUrl + ", bgColor=" + this.bgColor + ", eventTrackingFields=" + this.eventTrackingFields + ", reddotStruct=" + this.reddotStruct + ", bubbleStruct=" + this.bubbleStruct + ')';
    }
}
