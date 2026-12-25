package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.086f;
import X.C753602y4;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiStickerStruct implements Serializable, 086f {

    @03EW("end_time")
    public int endTime;

    @03EW("poi_data")
    public PoiData poiData;

    @03EW("poi_id")
    public String poiId;

    @03EW("start_time")
    public int startTime;

    @03EW("sticker_theme")
    public int stickerTheme;

    @03EW("text_size")
    public float textSize;

    public PoiStickerStruct() {
    }

    public PoiStickerStruct(String str) {
        this.poiId = str;
        this.stickerTheme = 1;
        this.textSize = 30.0f;
    }

    public final PoiStickerStruct copy(String str) {
        return new PoiStickerStruct(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiStickerStruct) && Intrinsics.LJI(this.poiId, ((PoiStickerStruct) obj).poiId);
    }

    public final int getEndTime() {
        return this.endTime;
    }

    public final PoiData getPoiData() {
        return this.poiData;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final int getStartTime() {
        return this.startTime;
    }

    public final int getStickerTheme() {
        return this.stickerTheme;
    }

    public final float getTextSize() {
        return this.textSize;
    }

    public int hashCode() {
        return this.poiId.hashCode();
    }

    public final void setEndTime(int i) {
        this.endTime = i;
    }

    public final void setPoiData(PoiData poiData) {
        this.poiData = poiData;
    }

    public final void setStartTime(int i) {
        this.startTime = i;
    }

    public final void setStickerTheme(int i) {
        this.stickerTheme = i;
    }

    public final void setTextSize(float f) {
        this.textSize = f;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiStickerStruct(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
