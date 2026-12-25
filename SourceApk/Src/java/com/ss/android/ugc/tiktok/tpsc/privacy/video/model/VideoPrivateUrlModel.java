package com.ss.android.ugc.tiktok.tpsc.privacy.video.model;

import X.02y4;
import X.C03EW;
import X.C03FA;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.util.JsonToStringAdapter;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoPrivateUrlModel extends BaseResponse {

    @C03FA(JsonToStringAdapter.class)
    @C03EW("hybrid_label")
    public final String hybridLabels;

    @C03FA(JsonToStringAdapter.class)
    @C03EW("label_private")
    public final String labelPrivate;

    @C03FA(JsonToStringAdapter.class)
    @C03EW("video_text")
    public final String textVideoLabels;

    public VideoPrivateUrlModel() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public VideoPrivateUrlModel(String str, String str2, String str3) {
        this.labelPrivate = str;
        this.textVideoLabels = str2;
        this.hybridLabels = str3;
    }

    public final VideoPrivateUrlModel copy(String str, String str2, String str3) {
        return new VideoPrivateUrlModel(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoPrivateUrlModel)) {
            return false;
        }
        VideoPrivateUrlModel videoPrivateUrlModel = (VideoPrivateUrlModel) obj;
        return Intrinsics.LJI(this.labelPrivate, videoPrivateUrlModel.labelPrivate) && Intrinsics.LJI(this.textVideoLabels, videoPrivateUrlModel.textVideoLabels) && Intrinsics.LJI(this.hybridLabels, videoPrivateUrlModel.hybridLabels);
    }

    public final String getHybridLabels() {
        return this.hybridLabels;
    }

    public final String getLabelPrivate() {
        return this.labelPrivate;
    }

    public final String getTextVideoLabels() {
        return this.textVideoLabels;
    }

    public int hashCode() {
        String str = this.labelPrivate;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textVideoLabels;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hybridLabels;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPrivateUrlModel(labelPrivate=");
        sbLIZ.append(this.labelPrivate);
        sbLIZ.append(", textVideoLabels=");
        sbLIZ.append(this.textVideoLabels);
        sbLIZ.append(", hybridLabels=");
        sbLIZ.append(this.hybridLabels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
