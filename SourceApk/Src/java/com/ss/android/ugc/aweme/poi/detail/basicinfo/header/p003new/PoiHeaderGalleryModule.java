package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadAiSummary;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderGalleryModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("ai_summary")
    public final PoiHeadAiSummary aiSummary;

    @03EW("picture_album")
    public final PictureAlbum pictureAlbum;
    public String rdTtlsDataSource;

    public PoiHeaderGalleryModule() {
        this(null, null, null);
    }

    public PoiHeaderGalleryModule(PictureAlbum pictureAlbum, PoiHeadAiSummary poiHeadAiSummary, String str) {
        this.pictureAlbum = pictureAlbum;
        this.aiSummary = poiHeadAiSummary;
        this.rdTtlsDataSource = str;
    }

    public final PoiHeaderGalleryModule copy(PictureAlbum pictureAlbum, PoiHeadAiSummary poiHeadAiSummary, String str) {
        return new PoiHeaderGalleryModule(pictureAlbum, poiHeadAiSummary, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiHeaderGalleryModule)) {
            return false;
        }
        PoiHeaderGalleryModule poiHeaderGalleryModule = (PoiHeaderGalleryModule) obj;
        return Intrinsics.LJI(this.pictureAlbum, poiHeaderGalleryModule.pictureAlbum) && Intrinsics.LJI(this.aiSummary, poiHeaderGalleryModule.aiSummary) && Intrinsics.LJI(this.rdTtlsDataSource, poiHeaderGalleryModule.rdTtlsDataSource);
    }

    public final PoiHeadAiSummary getAiSummary() {
        return this.aiSummary;
    }

    public final PictureAlbum getPictureAlbum() {
        return this.pictureAlbum;
    }

    public final String getRdTtlsDataSource() {
        return this.rdTtlsDataSource;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        PictureAlbum pictureAlbum = this.pictureAlbum;
        int iHashCode = (pictureAlbum == null ? 0 : pictureAlbum.hashCode()) * 31;
        PoiHeadAiSummary poiHeadAiSummary = this.aiSummary;
        int iHashCode2 = (iHashCode + (poiHeadAiSummary == null ? 0 : poiHeadAiSummary.hashCode())) * 31;
        String str = this.rdTtlsDataSource;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public void setRdTTLSDataSource(String str) {
        super.setRdTTLSDataSource(str);
        this.rdTtlsDataSource = str;
    }

    public final void setRdTtlsDataSource(String str) {
        this.rdTtlsDataSource = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderGalleryModule(pictureAlbum=");
        sbLIZ.append(this.pictureAlbum);
        sbLIZ.append(", aiSummary=");
        sbLIZ.append(this.aiSummary);
        sbLIZ.append(", rdTtlsDataSource=");
        sbLIZ.append(this.rdTtlsDataSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
