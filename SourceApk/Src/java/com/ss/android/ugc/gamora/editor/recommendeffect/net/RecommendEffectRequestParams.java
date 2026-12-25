package com.ss.android.ugc.gamora.editor.recommendeffect.net;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendEffectRequestParams {

    @03EW("algorithm_key")
    public final String algorithmKey;

    @03EW("app_version")
    public final String appVersion;

    @03EW("content_source")
    public final String contentSource;

    @03EW("effect_id_list")
    public final String effectIdList;

    @03EW("is_multi_content")
    public final String isMultiContent;

    @03EW("material_type")
    public final String materialType;

    @03EW("mix_type")
    public final String mixType;

    @03EW("music_id")
    public final String musicId;

    @03EW("prop_id_list")
    public final String propIdList;

    @03EW("original_resolution_list")
    public final List<String> resolutionList;

    @03EW("count")
    public final int returnSize;

    @03EW("sdk_version")
    public final String sdkVersion;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("sticker_id_list")
    public final String stickerIdList;

    @03EW("text_list")
    public final String textList;

    @03EW("tos_url")
    public final String tosUrl;

    @03EW("video_length_list")
    public final List<Float> videoLengthList;

    public RecommendEffectRequestParams() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 131071, null);
    }

    public RecommendEffectRequestParams(int i, String str, String str2, String str3, String str4, List<String> list, List<Float> list2, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        this.returnSize = i;
        this.tosUrl = str;
        this.appVersion = str2;
        this.sdkVersion = str3;
        this.algorithmKey = str4;
        this.resolutionList = list;
        this.videoLengthList = list2;
        this.shootWay = str5;
        this.contentSource = str6;
        this.materialType = str7;
        this.isMultiContent = str8;
        this.mixType = str9;
        this.musicId = str10;
        this.stickerIdList = str11;
        this.effectIdList = str12;
        this.propIdList = str13;
        this.textList = str14;
    }

    public RecommendEffectRequestParams(int i, String str, String str2, String str3, String str4, List list, List list2, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 10 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? "" : str3, (i2 & 16) != 0 ? "editing_effect_rec_mvp" : str4, (i2 & 32) != 0 ? 03FD.INSTANCE : list, (i2 & 64) != 0 ? 03FD.INSTANCE : list2, (i2 & 128) != 0 ? "" : str5, (i2 & 256) != 0 ? "" : str6, (i2 & 512) != 0 ? "" : str7, (i2 & 1024) != 0 ? "" : str8, (i2 & 2048) != 0 ? "" : str9, (i2 & 4096) != 0 ? "" : str10, (i2 & 8192) != 0 ? "" : str11, (i2 & 16384) != 0 ? "" : str12, (32768 & i2) != 0 ? "" : str13, (i2 & 65536) == 0 ? str14 : "");
    }
}
