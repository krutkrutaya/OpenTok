package com.ss.android.ugc.templatecore.templatedata;

import X.02y4;
import X.03EW;
import X.03hx;
import X.0Hro;
import X.0rPx;
import X.C0yPB;
import X.C227960wo8;
import X.C262910xiV;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class MvThemeData implements Parcelable, C0yPB {
    public static final Parcelable.Creator<MvThemeData> CREATOR = new Parcelable.Creator<MvThemeData>() { // from class: X.0y2y
        @Override // android.os.Parcelable.Creator
        public final MvThemeData createFromParcel(Parcel parcel) {
            return new MvThemeData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final MvThemeData[] newArray(int i) {
            return new MvThemeData[i];
        }
    };

    @03EW("algorithmKeyForSave")
    public List<String> algorithmKeyForSave;

    @03EW("effect")
    public Effect effect;

    @03EW("hasCommerceMusic")
    public boolean hasCommerceMusic;

    @03EW("imgMd5")
    public String imgMd5;

    @03EW("isDefaultType")
    public boolean isDefaultType;

    @03EW("is_mv_anchor")
    public int isMvAnchor;

    @03EW("maxCount")
    public int maxCount;

    @03EW("minCount")
    public int minCount;

    @03EW("mvAlgorithmHint")
    public String mvAlgorithmHint;

    @03EW("mvAutoSaveToast")
    public String mvAutoSaveToast;

    @03EW("mvType")
    public int mvType;

    @03EW("needServerExecute")
    public boolean needServerExecute;

    @03EW("resFillMode")
    public String resFillMode;

    @03EW("resHeight")
    public int resHeight;

    @03EW("resWidth")
    public int resWidth;

    @03EW("source_id")
    public int sourceId;

    @03EW("srcLimitHeight")
    public int srcLimitHeight;

    @03EW("srcLimitToast")
    public String srcLimitToast;

    @03EW("srcLimitWidth")
    public int srcLimitWidth;

    @03EW("urlPrefixList")
    public List<String> urlPrefixList;

    @03EW("videoMd5")
    public String videoMd5;

    public MvThemeData() {
        this.sourceId = 1;
    }

    public MvThemeData(Parcel parcel) {
        this.sourceId = 1;
        this.effect = parcel.readParcelable(Effect.class.getClassLoader());
        this.urlPrefixList = parcel.createStringArrayList();
        this.minCount = parcel.readInt();
        this.maxCount = parcel.readInt();
        this.videoMd5 = parcel.readString();
        this.imgMd5 = parcel.readString();
        this.resFillMode = parcel.readString();
        this.resWidth = parcel.readInt();
        this.resHeight = parcel.readInt();
        this.isDefaultType = parcel.readByte() != 0;
        this.mvType = parcel.readInt();
        this.needServerExecute = parcel.readByte() != 0;
        this.mvAlgorithmHint = parcel.readString();
        this.mvAutoSaveToast = parcel.readString();
        this.algorithmKeyForSave = parcel.createStringArrayList();
        this.hasCommerceMusic = parcel.readByte() != 0;
        this.sourceId = parcel.readInt();
        this.isMvAnchor = parcel.readInt();
    }

    @Override // X.C0yPB
    public final VideoUrlModel LIZ() {
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setBytevc1(false);
        ArrayList arrayList = new ArrayList();
        String strLIZIZ = null;
        if (!TextUtils.isEmpty(this.videoMd5) && !C262910xiV.LIZ(this.urlPrefixList)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ListProtector.get(this.urlPrefixList, 0));
            sbLIZ.append(this.videoMd5);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        arrayList.add(strLIZIZ);
        videoUrlModel.setUrlList(arrayList);
        videoUrlModel.setUrlKey(this.videoMd5);
        videoUrlModel.setUri(this.videoMd5);
        return videoUrlModel;
    }

    @Override // X.C0yPB
    public final 0Hro LIZIZ() {
        return 0Hro.MV_TEMPLATE;
    }

    public final String LIZJ() {
        Effect effect = this.effect;
        if (effect != null) {
            return effect.getUnzipPath();
        }
        return null;
    }

    public final String LIZLLL() {
        UrlModel fileUrl;
        Effect effect = this.effect;
        if (effect == null || (fileUrl = effect.getFileUrl()) == null || C262910xiV.LIZ(fileUrl.getUrlList())) {
            return null;
        }
        return (String) ListProtector.get(fileUrl.getUrlList(), 0);
    }

    public final String LJ() {
        Effect effect = this.effect;
        if (effect != null) {
            return effect.getEffectId();
        }
        return null;
    }

    public final String LJFF() {
        String str = this.mvAlgorithmHint;
        return str == null ? "" : str;
    }

    public final void LJI(Effect effect) {
        this.effect = effect;
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
        if (jSONObjectLJII != null) {
            try {
                this.minCount = jSONObjectLJII.optInt("template_min_material", 0);
                this.maxCount = jSONObjectLJII.optInt("template_max_material", 0);
                this.videoMd5 = jSONObjectLJII.optString("template_video_cover", "");
                this.imgMd5 = jSONObjectLJII.optString("template_picture_cover", "");
                this.resFillMode = jSONObjectLJII.optString("template_pic_fill_mode", "AspectFit");
                this.resWidth = jSONObjectLJII.optInt("template_pic_input_width", 720);
                this.resHeight = jSONObjectLJII.optInt("template_pic_input_height", 1280);
                this.mvType = jSONObjectLJII.optInt("template_type", 0);
                this.mvAlgorithmHint = jSONObjectLJII.optString("mv_algorithm_hint");
                this.mvAutoSaveToast = jSONObjectLJII.optString("mv_auto_save_toast");
                this.srcLimitToast = jSONObjectLJII.optString("mv_resolution_limited_toast");
                this.srcLimitWidth = jSONObjectLJII.optInt("mv_resolution_limited_width");
                this.srcLimitHeight = jSONObjectLJII.optInt("mv_resolution_limited_height");
                this.algorithmKeyForSave = (List) 03hx.LIZ().getGson().LJII(jSONObjectLJII.optString("mv_server_algorithm_result_save_keys"), new 0rPx().getType());
                this.hasCommerceMusic = jSONObjectLJII.optBoolean("is_commerce_music", false);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // X.C0yPB
    public final String getMvId() {
        String strLJ = LJ();
        return strLJ == null ? "" : strLJ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.effect, i);
        parcel.writeStringList(this.urlPrefixList);
        parcel.writeInt(this.minCount);
        parcel.writeInt(this.maxCount);
        parcel.writeString(this.videoMd5);
        parcel.writeString(this.imgMd5);
        parcel.writeString(this.resFillMode);
        parcel.writeInt(this.resWidth);
        parcel.writeInt(this.resHeight);
        parcel.writeByte(this.isDefaultType ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mvType);
        parcel.writeByte(this.needServerExecute ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mvAlgorithmHint);
        parcel.writeString(this.mvAutoSaveToast);
        parcel.writeStringList(this.algorithmKeyForSave);
        parcel.writeByte(this.hasCommerceMusic ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.sourceId);
        parcel.writeInt(this.isMvAnchor);
    }
}
