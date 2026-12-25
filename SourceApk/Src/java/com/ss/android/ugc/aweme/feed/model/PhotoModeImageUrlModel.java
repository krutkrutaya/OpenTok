package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import X.03K8;
import X.05pX;
import X.C264605Bb;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoModeImageUrlModel implements Serializable {
    public static volatile boolean preferVvicPreviewHashForDecode;
    public static volatile String previewHashMetaDataB64Override;
    public static volatile String previewHashVvicMetaDataB64Override;
    public int adaptMultiRateErrCode;

    @03EW("ai_generated_type")
    public int aiGeneratedType;

    @03EW("alternate_text")
    public String altText;

    @03EW("aspect_fill_threshold")
    public Float aspectFillThreshold;

    @03EW("bitrate_images")
    public List<MultiImageUrlInfo> bitrateImages;

    @03EW("blur_hash")
    public String blurHash;
    public transient Bitmap blurHashBitmap;
    public String blurHashCode;
    public transient boolean blurHashDecodeFailed;
    public Integer blurHashPreviewType;
    public Integer darkMainColor;

    @03EW("display_image")
    public UrlModel displayImageNoWatermark;

    @03EW("dynamic_image")
    public UrlModel dynamicImage;
    public String gearName;
    public boolean isCoverLoadSuccess;

    @03EW("live_photo_info")
    public LivePhotoStruct livePhotoStruct;
    public int multiRateNetSpeed;

    @03EW("ocr_language")
    public String ocrLanguage;

    @03EW("owner_watermark_image")
    public UrlModel ownerWatermarkImage;

    @03EW("primary_color")
    public String primaryColor;
    public transient int selectedBitrateIndex;
    public PhotoSourceFromScene sourceFrom;
    public transient Double srLevel;

    @03EW("subscription_info")
    public SubscriptionInfo subscriptionInfo;
    public UrlModel targetMultiRateImageUrl;

    @03EW("thumbnail")
    public UrlModel thumbnail;

    @03EW("translated_image")
    public UrlModel translatedDisplayImage;

    @03EW("user_watermark_image")
    public UrlModel userWatermarkImage;
    public static final Companion Companion = new Companion();
    public static final int[] BASE64_DECODE_FLAGS = {0, 2, 8, 10};

    public static final class Companion {
        public static final void resolvePreviewHashMetaDataB64Candidates$addCandidate(ArrayList<String> arrayList, String str) {
            if (str == null || str.length() == 0 || arrayList.contains(str)) {
                return;
            }
            arrayList.add(str);
        }

        public final List<String> resolvePreviewHashMetaDataB64Candidates() {
            ArrayList arrayList = new ArrayList(3);
            String str = PhotoModeImageUrlModel.previewHashMetaDataB64Override;
            String string = str != null ? c0.LJLJJI(str).toString() : null;
            String str2 = PhotoModeImageUrlModel.previewHashVvicMetaDataB64Override;
            String string2 = str2 != null ? c0.LJLJJI(str2).toString() : null;
            if (PhotoModeImageUrlModel.preferVvicPreviewHashForDecode) {
                resolvePreviewHashMetaDataB64Candidates$addCandidate(arrayList, string2);
                resolvePreviewHashMetaDataB64Candidates$addCandidate(arrayList, string);
            } else {
                resolvePreviewHashMetaDataB64Candidates$addCandidate(arrayList, string);
                resolvePreviewHashMetaDataB64Candidates$addCandidate(arrayList, string2);
            }
            resolvePreviewHashMetaDataB64Candidates$addCandidate(arrayList, "/9j/4AAQSkZJRgABAQAAAQABAAD/2wBDABALDA4MChAODQ4SERATGCgaGBYWGDEjJR0oOjM9PDkzODdASFxOQERXRTc4UG1RV19iZ2hnPk1xeXBkeFxlZ2P/2wBDARESEhgVGC8aGi9jQjhCY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2P/wAARCAAAAAADASIAAhEBAxEB/8QAHwAAAQUBAQEBAQEAAAAAAAAAAAECAwQFBgcICQoL/8QAtRAAAgEDAwIEAwUFBAQAAAF9AQIDAAQRBRIhMUEGE1FhByJxFDKBkaEII0KxwRVS0fAkM2JyggkKFhcYGRolJicoKSo0NTY3ODk6Q0RFRkdISUpTVFVWV1hZWmNkZWZnaGlqc3R1dnd4eXqDhIWGh4iJipKTlJWWl5iZmqKjpKWmp6ipqrKztLW2t7i5usLDxMXGx8jJytLT1NXW19jZ2uHi4+Tl5ufo6erx8vP09fb3+Pn6/8QAHwEAAwEBAQEBAQEBAQAAAAAAAAECAwQFBgcICQoL/8QAtREAAgECBAQDBAcFBAQAAQJ3AAECAxEEBSExBhJBUQdhcRMiMoEIFEKRobHBCSMzUvAVYnLRChYkNOEl8RcYGRomJygpKjU2Nzg5OkNERUZHSElKU1RVVldYWVpjZGVmZ2hpanN0dXZ3eHl6goOEhYaHiImKkpOUlZaXmJmaoqOkpaanqKmqsrO0tba3uLm6wsPExcbHyMnK0tPU1dbX2Nna4uPk5ebn6Onq8vP09fb3+Pn6/9oADAMBAAIRAxEAPwA=");
            return arrayList;
        }

        public final void setPreferVvicPreviewHashForDecode(boolean z) {
            PhotoModeImageUrlModel.preferVvicPreviewHashForDecode = z;
        }

        public final void setPreviewHashMetaDataB64ForDecode(String str) {
            PhotoModeImageUrlModel.previewHashMetaDataB64Override = str != null ? c0.LJLJJI(str).toString() : null;
        }

        public final void setPreviewHashMetaDataForDecode(String str, String str2, boolean z) {
            setPreviewHashMetaDataB64ForDecode(str);
            setPreviewHashVvicMetaDataB64ForDecode(str2);
            setPreferVvicPreviewHashForDecode(z);
        }

        public final void setPreviewHashVvicMetaDataB64ForDecode(String str) {
            PhotoModeImageUrlModel.previewHashVvicMetaDataB64Override = str != null ? c0.LJLJJI(str).toString() : null;
        }
    }

    public PhotoModeImageUrlModel() {
    }

    public PhotoModeImageUrlModel(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, List<MultiImageUrlInfo> list, Float f, UrlModel urlModel5, UrlModel urlModel6, String str, String str2, LivePhotoStruct livePhotoStruct, SubscriptionInfo subscriptionInfo, String str3, String str4) {
        this.displayImageNoWatermark = urlModel;
        this.ownerWatermarkImage = urlModel2;
        this.userWatermarkImage = urlModel3;
        this.thumbnail = urlModel4;
        this.bitrateImages = list;
        this.aspectFillThreshold = f;
        this.dynamicImage = urlModel5;
        this.translatedDisplayImage = urlModel6;
        this.ocrLanguage = str;
        this.altText = str2;
        this.livePhotoStruct = livePhotoStruct;
        this.subscriptionInfo = subscriptionInfo;
        this.primaryColor = str3;
        this.blurHash = str4;
        this.adaptMultiRateErrCode = MultiBitrateAdapterErrorCode.DEFAULT_CODE.getCode();
        this.multiRateNetSpeed = -1;
        this.selectedBitrateIndex = -1;
        this.sourceFrom = PhotoSourceFromScene.DEFAULT;
    }

    public static final void setPreferVvicPreviewHashForDecode(boolean z) {
        Companion.setPreferVvicPreviewHashForDecode(z);
    }

    public static final void setPreviewHashMetaDataB64ForDecode(String str) {
        Companion.setPreviewHashMetaDataB64ForDecode(str);
    }

    public static final void setPreviewHashMetaDataForDecode(String str, String str2, boolean z) {
        Companion.setPreviewHashMetaDataForDecode(str, str2, z);
    }

    public static final void setPreviewHashVvicMetaDataB64ForDecode(String str) {
        Companion.setPreviewHashVvicMetaDataB64ForDecode(str);
    }

    private final byte[] tryBase64Decode(String str, int i) {
        try {
            return Base64.decode(str, i);
        } catch (Throwable unused) {
            return null;
        }
    }

    private final Bitmap tryDecodeBitmapFromBase64(String str) {
        Bitmap bitmapDecodeByteArray;
        for (int i : BASE64_DECODE_FLAGS) {
            byte[] bArrTryBase64Decode = tryBase64Decode(str, i);
            if (bArrTryBase64Decode != null && (bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrTryBase64Decode, 0, bArrTryBase64Decode.length)) != null) {
                return bitmapDecodeByteArray;
            }
        }
        return null;
    }

    private final Bitmap tryDecodeBitmapFromPreviewHash(String str, String str2) {
        for (int i : BASE64_DECODE_FLAGS) {
            byte[] bArrTryBase64Decode = tryBase64Decode(str, i);
            if (bArrTryBase64Decode != null) {
                for (int i2 : BASE64_DECODE_FLAGS) {
                    byte[] bArrTryBase64Decode2 = tryBase64Decode(str2, i2);
                    if (bArrTryBase64Decode2 != null) {
                        int length = bArrTryBase64Decode.length + bArrTryBase64Decode2.length;
                        byte[] bArr = new byte[length];
                        System.arraycopy(bArrTryBase64Decode, 0, bArr, 0, bArrTryBase64Decode.length);
                        System.arraycopy(bArrTryBase64Decode2, 0, bArr, bArrTryBase64Decode.length, bArrTryBase64Decode2.length);
                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length);
                        if (bitmapDecodeByteArray != null) {
                            return bitmapDecodeByteArray;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final PhotoModeImageUrlModel copy(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, List<MultiImageUrlInfo> list, Float f, UrlModel urlModel5, UrlModel urlModel6, String str, String str2, LivePhotoStruct livePhotoStruct, SubscriptionInfo subscriptionInfo, String str3, String str4) {
        return new PhotoModeImageUrlModel(urlModel, urlModel2, urlModel3, urlModel4, list, f, urlModel5, urlModel6, str, str2, livePhotoStruct, subscriptionInfo, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeImageUrlModel)) {
            return false;
        }
        PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
        return Intrinsics.LJI(this.displayImageNoWatermark, photoModeImageUrlModel.displayImageNoWatermark) && Intrinsics.LJI(this.ownerWatermarkImage, photoModeImageUrlModel.ownerWatermarkImage) && Intrinsics.LJI(this.userWatermarkImage, photoModeImageUrlModel.userWatermarkImage) && Intrinsics.LJI(this.thumbnail, photoModeImageUrlModel.thumbnail) && Intrinsics.LJI(this.bitrateImages, photoModeImageUrlModel.bitrateImages) && Intrinsics.LJI(this.aspectFillThreshold, photoModeImageUrlModel.aspectFillThreshold) && Intrinsics.LJI(this.dynamicImage, photoModeImageUrlModel.dynamicImage) && Intrinsics.LJI(this.translatedDisplayImage, photoModeImageUrlModel.translatedDisplayImage) && Intrinsics.LJI(this.ocrLanguage, photoModeImageUrlModel.ocrLanguage) && Intrinsics.LJI(this.altText, photoModeImageUrlModel.altText) && Intrinsics.LJI(this.livePhotoStruct, photoModeImageUrlModel.livePhotoStruct) && Intrinsics.LJI(this.subscriptionInfo, photoModeImageUrlModel.subscriptionInfo) && Intrinsics.LJI(this.primaryColor, photoModeImageUrlModel.primaryColor) && Intrinsics.LJI(this.blurHash, photoModeImageUrlModel.blurHash);
    }

    public final String getBlurHashCode() {
        UrlModel urlModel;
        ImagePreviewModel previewModel;
        ImagePreviewModel previewModel2;
        String data;
        if (this.blurHashCode == null && (urlModel = this.displayImageNoWatermark) != null && (previewModel = urlModel.getPreviewModel()) != null && Integer.valueOf(previewModel.getPreviewType()) != null && ((previewModel2 = this.displayImageNoWatermark.getPreviewModel()) == null || previewModel2.getPreviewType() != 0)) {
            ImagePreviewModel previewModel3 = this.displayImageNoWatermark.getPreviewModel();
            if (previewModel3 == null || (data = previewModel3.getData()) == null) {
                data = "";
            }
            this.blurHashCode = data;
        }
        return this.blurHashCode;
    }

    public final Integer getBlurHashPreviewType() {
        ImagePreviewModel previewModel;
        if (this.blurHashPreviewType == null) {
            UrlModel urlModel = this.displayImageNoWatermark;
            this.blurHashPreviewType = (urlModel == null || (previewModel = urlModel.getPreviewModel()) == null) ? null : Integer.valueOf(previewModel.getPreviewType());
        }
        return this.blurHashPreviewType;
    }

    public final Bitmap getOrDecodeBlurHashBitmap() {
        return getOrDecodeBlurHashBitmapDetailed().bitmap;
    }

    public final BlurHashDecodeResult getOrDecodeBlurHashBitmapDetailed() {
        String string;
        String str;
        Bitmap bitmap = this.blurHashBitmap;
        if (bitmap != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cached ");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            return new BlurHashDecodeResult(bitmap, 02y4.LIZIZ(sbLIZ));
        }
        if (this.blurHashDecodeFailed) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prev_fail b64len=");
            String str2 = this.blurHash;
            sbLIZ2.append(str2 != null ? str2.length() : 0);
            return new BlurHashDecodeResult((Bitmap) null, 02y4.LIZIZ(sbLIZ2));
        }
        String str3 = this.blurHash;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() == 0) {
            return new BlurHashDecodeResult((Bitmap) null, "hash empty");
        }
        String string2 = c0.LJLJJI(c0.LJJJZ("data:image/png;base64,", c0.LJJJZ("data:image/jpg;base64,", c0.LJJJZ("data:image/jpeg;base64,", string)))).toString();
        Bitmap bitmapTryDecodeBitmapFromBase64 = tryDecodeBitmapFromBase64(string2);
        if (bitmapTryDecodeBitmapFromBase64 != null) {
            this.blurHashBitmap = bitmapTryDecodeBitmapFromBase64;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fresh_raw ");
            sbLIZ3.append(bitmapTryDecodeBitmapFromBase64.getWidth());
            sbLIZ3.append('x');
            sbLIZ3.append(bitmapTryDecodeBitmapFromBase64.getHeight());
            return new BlurHashDecodeResult(bitmapTryDecodeBitmapFromBase64, 02y4.LIZIZ(sbLIZ3));
        }
        for (String str4 : Companion.resolvePreviewHashMetaDataB64Candidates()) {
            Bitmap bitmapTryDecodeBitmapFromPreviewHash = tryDecodeBitmapFromPreviewHash(str4, string2);
            if (bitmapTryDecodeBitmapFromPreviewHash != null) {
                this.blurHashBitmap = bitmapTryDecodeBitmapFromPreviewHash;
                String str5 = previewHashVvicMetaDataB64Override;
                if (Intrinsics.LJI(str4, str5 != null ? c0.LJLJJI(str5).toString() : null)) {
                    str = "vvic";
                } else {
                    String str6 = previewHashMetaDataB64Override;
                    str = Intrinsics.LJI(str4, str6 != null ? c0.LJLJJI(str6).toString() : null) ? "meta" : "default";
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("fresh_preview_");
                sbLIZ4.append(str);
                sbLIZ4.append(' ');
                sbLIZ4.append(bitmapTryDecodeBitmapFromPreviewHash.getWidth());
                sbLIZ4.append('x');
                sbLIZ4.append(bitmapTryDecodeBitmapFromPreviewHash.getHeight());
                return new BlurHashDecodeResult(bitmapTryDecodeBitmapFromPreviewHash, 02y4.LIZIZ(sbLIZ4));
            }
        }
        this.blurHashDecodeFailed = true;
        return new BlurHashDecodeResult((Bitmap) null, "decode null b64len=" + string2.length() + " head=" + 05pX.LLFF(6, string2) + " tail=" + 05pX.LLFFF(6, string2));
    }

    public final Integer getPrimaryColorInt() {
        String str = this.primaryColor;
        if (str == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return Integer.valueOf(android.graphics.Color.parseColor(02y4.LIZIZ(sbLIZ)));
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean isCoverLoadSuccess() {
        return this.isCoverLoadSuccess;
    }

    public final boolean needSupportMultiRateSelect() {
        return this.sourceFrom != PhotoSourceFromScene.PUBLISH;
    }

    public final Integer primaryColorIntWithOverlay(int i) {
        Integer primaryColorInt = getPrimaryColorInt();
        if (primaryColorInt == null) {
            return null;
        }
        int iIntValue = primaryColorInt.intValue();
        int iLJFF = 03K8.LJFF(i, 0, 100);
        if (iLJFF == 0) {
            return Integer.valueOf(iIntValue);
        }
        float f = 1.0f - (iLJFF / 100.0f);
        return Integer.valueOf(android.graphics.Color.rgb(C264605Bb.LIZJ(android.graphics.Color.red(iIntValue) * f), C264605Bb.LIZJ(android.graphics.Color.green(iIntValue) * f), C264605Bb.LIZJ(android.graphics.Color.blue(iIntValue) * f)));
    }

    public final void setAdaptMultiRateErrCode(int i) {
        this.adaptMultiRateErrCode = i;
    }

    public final void setAiGeneratedType(int i) {
        this.aiGeneratedType = i;
    }

    public final void setAspectFillThreshold(Float f) {
        this.aspectFillThreshold = f;
    }

    public final void setBitrateImages(List<MultiImageUrlInfo> list) {
        this.bitrateImages = list;
    }

    public final void setBlurHashBitmap(Bitmap bitmap) {
        this.blurHashBitmap = bitmap;
    }

    public final void setBlurHashCode(String str) {
        this.blurHashCode = str;
    }

    public final void setBlurHashPreviewType(Integer num) {
        this.blurHashPreviewType = num;
    }

    public final void setCoverLoadSuccess(boolean z) {
        this.isCoverLoadSuccess = z;
    }

    public final void setDarkMainColor(Integer num) {
        this.darkMainColor = num;
    }

    public final void setDynamicImage(UrlModel urlModel) {
        this.dynamicImage = urlModel;
    }

    public final void setGearName(String str) {
        this.gearName = str;
    }

    public final void setMultiRateNetSpeed(int i) {
        this.multiRateNetSpeed = i;
    }

    public final void setSelectedBitrateIndex(int i) {
        this.selectedBitrateIndex = i;
    }

    public final void setSourceFrom(PhotoSourceFromScene photoSourceFromScene) {
        this.sourceFrom = photoSourceFromScene;
    }

    public final void setSrLevel(Double d) {
        this.srLevel = d;
    }

    public final void setSubscriptionInfo(SubscriptionInfo subscriptionInfo) {
        this.subscriptionInfo = subscriptionInfo;
    }

    public final void setTargetMultiRateImageUrl(UrlModel urlModel) {
        this.targetMultiRateImageUrl = urlModel;
    }

    public String toString() {
        return "PhotoModeImageUrlModel(displayImageNoWatermark=" + this.displayImageNoWatermark + ", ownerWatermarkImage=" + this.ownerWatermarkImage + ", userWatermarkImage=" + this.userWatermarkImage + ", thumbnail=" + this.thumbnail + ", bitrateImages=" + this.bitrateImages + ", aspectFillThreshold=" + this.aspectFillThreshold + ", dynamicImage=" + this.dynamicImage + ", translatedDisplayImage=" + this.translatedDisplayImage + ", ocrLanguage=" + this.ocrLanguage + ", altText=" + this.altText + ", livePhotoStruct=" + this.livePhotoStruct + ", subscriptionInfo=" + this.subscriptionInfo + ", primaryColor=" + this.primaryColor + ", blurHash=" + this.blurHash + ')';
    }
}
