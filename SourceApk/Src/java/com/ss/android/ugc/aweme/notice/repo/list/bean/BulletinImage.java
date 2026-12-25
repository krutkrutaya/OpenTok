package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinImage {

    @03EW("crop_url")
    public final UrlModel cropUrl;

    @03EW("origin_url")
    public final UrlModel originUrl;

    @03EW("type")
    public final Integer type;

    public BulletinImage() {
        this(null, null, null);
    }

    public BulletinImage(UrlModel urlModel, UrlModel urlModel2, Integer num) {
        this.originUrl = urlModel;
        this.cropUrl = urlModel2;
        this.type = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinImage)) {
            return false;
        }
        BulletinImage bulletinImage = (BulletinImage) obj;
        return Intrinsics.LJI(this.originUrl, bulletinImage.originUrl) && Intrinsics.LJI(this.cropUrl, bulletinImage.cropUrl) && Intrinsics.LJI(this.type, bulletinImage.type);
    }

    public int hashCode() {
        UrlModel urlModel = this.originUrl;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.cropUrl;
        int iHashCode2 = (iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        Integer num = this.type;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinImage(originUrl=");
        sbLIZ.append(this.originUrl);
        sbLIZ.append(", cropUrl=");
        sbLIZ.append(this.cropUrl);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
