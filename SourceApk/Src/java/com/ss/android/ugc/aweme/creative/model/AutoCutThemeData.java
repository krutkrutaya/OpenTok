package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0dAv;
import X.0dAw;
import X.0dAx;
import X.1HB4;
import X.1HDB;
import X.EnumC49010Hro;
import X.EnumC52270Hx4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AutoCutThemeData implements Parcelable {

    @0Fll
    public int addFilterToCover;

    @03EW("auto_cut_anchor_name")
    public String anchorName;

    @03EW("asset_from")
    public final Integer assetFrom;

    @03EW("autopick_nle_draft")
    public String autoPickNleDraft;

    @03EW("auto_cut_theme_category")
    public AutoCutCategory category;

    @03EW("auto_cut_theme_music_cover")
    public String coverUrl;

    @0Fll
    public 0dAv downloadState;

    @03EW("auto_cut_feature_bits")
    public final ArrayList<Long> featureBits;

    @03EW("auto_cut_feature_code")
    public final ArrayList<Long> featureCode;

    @03EW("auto_cut_icon_display_type")
    public 0dAx iconDisplayType;

    @03EW("auto_cut_icon_type")
    public final Integer iconType;

    @03EW("auto_cut_theme_index")
    public int indexFromSource;

    @03EW("auto_cut_is_preset_music")
    public final boolean isPreset;

    @03EW("auto_cut_theme_lyric_cover_overlay_url")
    public String lyricCoverOverlayUrl;

    @0Fll
    public String lyricsRulePreloadHintsJson;

    @03EW("auto_cut_theme_mae_effect_chain_type")
    public String maeEffectChainType;

    @03EW("auto_cut_theme_music_buz_model")
    public final MusicBuzModel musicBuzModel;

    @03EW("auto_cut_theme_music_id")
    public final String musicId;

    @03EW("auto_cut_theme_music_path")
    public String musicPath;

    @03EW("auto_cut_theme_music_post_unavailable")
    public final Boolean musicPostUnavailable;

    @03EW("auto_cut_theme_music_start_time")
    public final Integer musicStartTime;

    @03EW("auto_cut_theme_music_url")
    public final String musicUrl;

    @03EW("auto_cut_theme_music_volume")
    public final Float musicVolume;

    @03EW("auto_cut_theme_music_name")
    public String name;

    @03EW("auto_cut_theme_author_name")
    public final String nickName;

    @0Fll
    public String nleLogId;

    @03EW("auto_cut_preload_urs_set")
    public Set<String> preloadUrsSet;

    @03EW("auto_cut_theme_resource_id")
    public String resourceId;

    @03EW("auto_cut_theme_reuse_music_align_branch")
    public int reuseMusicAlignBranch;

    @03EW("auto_cut_theme_reuse_music_align_display_index")
    public int reuseMusicAlignDisplayIndex;

    @03EW("auto_cut_theme_reuse_music_local_cover_path")
    public String reuseMusicLocalCoverPath;

    @03EW("auto_cut_theme_reuse_music_name")
    public String reuseMusicName;

    @03EW("auto_cut_theme_reuse_music_override_buz_model")
    public MusicBuzModel reuseMusicOverrideBuz;

    @03EW("auto_cut_theme_scene_type")
    public String sceneType;

    @03EW("auto_cut_theme_server_music_matched")
    public boolean serverMusicMatched;

    @03EW("auto_cut_theme_reuse_music_on_select")
    public boolean shouldApplyReuseMusicOnSelect;

    @03EW("auto_cut_theme_source")
    public final int source;

    @03EW("auto_cut_subtitle")
    public String subtitle;

    @0Fll
    public String templateData;

    @03EW("auto_cut_theme_template_group_id")
    public String templateGroupId;

    @03EW("auto_cut_theme_template_id")
    public String templateId;

    @03EW("auto_cut_theme_packaging_level")
    public String templatePackagingLevel;

    @03EW("auto_cut_theme_template_tag")
    public String templateTag;

    @03EW("auto_cut_theme_template_type")
    public int templateType;

    @03EW("auto_cut_theme_template_url")
    public String templateUrl;

    @03EW("auto_cut_template_uuid")
    public final String uuid;
    public static final 1HDB Companion = new 1HDB();
    public static final Parcelable.Creator<AutoCutThemeData> CREATOR = new 0dAw();

    public AutoCutThemeData() {
        this(EnumC52270Hx4.AUTO_CUT.ordinal(), -1, "", EnumC49010Hro.DESIGNER_FIXED_TEMPLATE.getValue(), null, "", null, null, null, null, null, false, null, null, null, null, null, null, null, null, -1, null, Boolean.FALSE, null, null, null, UUID.randomUUID().toString(), null, 0dAx.NONE, null, null, null, 0dAv.COMPLETED, null, false, null, 0, false, 0, null, null, null, null, null, null, null);
    }

    public AutoCutThemeData(int i, int i2, String str, int i3, String str2, String str3, String str4, String str5, String str6, String str7, MusicBuzModel musicBuzModel, boolean z, String str8, String str9, String str10, String str11, Set<String> set, String str12, AutoCutCategory autoCutCategory, String str13, int i4, String str14, Boolean bool, String str15, Float f, Integer num, String str16, Integer num2, 0dAx r30, Integer num3, ArrayList<Long> arrayList, ArrayList<Long> arrayList2, 0dAv r34, String str17, boolean z2, MusicBuzModel musicBuzModel2, int i5, boolean z3, int i6, String str18, String str19, String str20, String str21, String str22, String str23, String str24) {
        this.source = i;
        this.indexFromSource = i2;
        this.templateId = str;
        this.templateType = i3;
        this.nickName = str2;
        this.templateUrl = str3;
        this.templateData = str4;
        this.musicId = str5;
        this.coverUrl = str6;
        this.name = str7;
        this.musicBuzModel = musicBuzModel;
        this.isPreset = z;
        this.templateGroupId = str8;
        this.templateTag = str9;
        this.sceneType = str10;
        this.anchorName = str11;
        this.preloadUrsSet = set;
        this.nleLogId = str12;
        this.category = autoCutCategory;
        this.subtitle = str13;
        this.addFilterToCover = i4;
        this.musicUrl = str14;
        this.musicPostUnavailable = bool;
        this.musicPath = str15;
        this.musicVolume = f;
        this.musicStartTime = num;
        this.uuid = str16;
        this.assetFrom = num2;
        this.iconDisplayType = r30;
        this.iconType = num3;
        this.featureBits = arrayList;
        this.featureCode = arrayList2;
        this.downloadState = r34;
        this.autoPickNleDraft = str17;
        this.shouldApplyReuseMusicOnSelect = z2;
        this.reuseMusicOverrideBuz = musicBuzModel2;
        this.reuseMusicAlignDisplayIndex = i5;
        this.serverMusicMatched = z3;
        this.reuseMusicAlignBranch = i6;
        this.reuseMusicLocalCoverPath = str18;
        this.reuseMusicName = str19;
        this.lyricCoverOverlayUrl = str20;
        this.maeEffectChainType = str21;
        this.lyricsRulePreloadHintsJson = str22;
        this.templatePackagingLevel = str23;
        this.resourceId = str24;
    }

    public static AutoCutThemeData LIZ(AutoCutThemeData autoCutThemeData, String str, MusicBuzModel musicBuzModel, String str2, Boolean bool, 0dAx r71, boolean z, MusicBuzModel musicBuzModel2, int i, int i2, String str3, String str4, int i3, int i4) {
        String str5 = str4;
        String str6 = str3;
        MusicBuzModel musicBuzModel3 = musicBuzModel;
        MusicBuzModel musicBuzModel4 = musicBuzModel2;
        boolean z2 = z;
        String str7 = str;
        0dAx r24 = r71;
        int i5 = i2;
        Boolean bool2 = bool;
        int i6 = i;
        String str8 = str2;
        int i7 = (i3 & 1) != 0 ? autoCutThemeData.source : 0;
        int i8 = (i3 & 2) != 0 ? autoCutThemeData.indexFromSource : 0;
        String str9 = (i3 & 4) != 0 ? autoCutThemeData.templateId : null;
        int i9 = (i3 & 8) != 0 ? autoCutThemeData.templateType : 0;
        String str10 = (i3 & 16) != 0 ? autoCutThemeData.nickName : null;
        String str11 = (i3 & 32) != 0 ? autoCutThemeData.templateUrl : null;
        String str12 = (i3 & 64) != 0 ? autoCutThemeData.templateData : null;
        if ((i3 & 128) != 0) {
            str7 = autoCutThemeData.musicId;
        }
        String str13 = (i3 & 256) != 0 ? autoCutThemeData.coverUrl : null;
        String str14 = (i3 & 512) != 0 ? autoCutThemeData.name : null;
        if ((i3 & 1024) != 0) {
            musicBuzModel3 = autoCutThemeData.musicBuzModel;
        }
        boolean z3 = (i3 & 2048) != 0 ? autoCutThemeData.isPreset : false;
        String str15 = (i3 & 4096) != 0 ? autoCutThemeData.templateGroupId : null;
        String str16 = (i3 & 8192) != 0 ? autoCutThemeData.templateTag : null;
        String str17 = (i3 & 16384) != 0 ? autoCutThemeData.sceneType : null;
        String str18 = (32768 & i3) != 0 ? autoCutThemeData.anchorName : null;
        Set<String> set = (65536 & i3) != 0 ? autoCutThemeData.preloadUrsSet : null;
        String str19 = (131072 & i3) != 0 ? autoCutThemeData.nleLogId : null;
        AutoCutCategory autoCutCategory = (262144 & i3) != 0 ? autoCutThemeData.category : null;
        String str20 = (524288 & i3) != 0 ? autoCutThemeData.subtitle : null;
        int i10 = (1048576 & i3) != 0 ? autoCutThemeData.addFilterToCover : 0;
        if ((2097152 & i3) != 0) {
            str8 = autoCutThemeData.musicUrl;
        }
        if ((4194304 & i3) != 0) {
            bool2 = autoCutThemeData.musicPostUnavailable;
        }
        String str21 = (8388608 & i3) != 0 ? autoCutThemeData.musicPath : null;
        Float f = (16777216 & i3) != 0 ? autoCutThemeData.musicVolume : null;
        Integer num = (33554432 & i3) != 0 ? autoCutThemeData.musicStartTime : null;
        String str22 = (67108864 & i3) != 0 ? autoCutThemeData.uuid : null;
        Integer num2 = (134217728 & i3) != 0 ? autoCutThemeData.assetFrom : null;
        if ((268435456 & i3) != 0) {
            r24 = autoCutThemeData.iconDisplayType;
        }
        Integer num3 = (536870912 & i3) != 0 ? autoCutThemeData.iconType : null;
        ArrayList<Long> arrayList = (1073741824 & i3) != 0 ? autoCutThemeData.featureBits : null;
        ArrayList<Long> arrayList2 = (i3 & Integer.MIN_VALUE) != 0 ? autoCutThemeData.featureCode : null;
        0dAv r13 = (i4 & 1) != 0 ? autoCutThemeData.downloadState : null;
        String str23 = (i4 & 2) != 0 ? autoCutThemeData.autoPickNleDraft : null;
        if ((i4 & 4) != 0) {
            z2 = autoCutThemeData.shouldApplyReuseMusicOnSelect;
        }
        if ((i4 & 8) != 0) {
            musicBuzModel4 = autoCutThemeData.reuseMusicOverrideBuz;
        }
        if ((i4 & 16) != 0) {
            i6 = autoCutThemeData.reuseMusicAlignDisplayIndex;
        }
        boolean z4 = (i4 & 32) != 0 ? autoCutThemeData.serverMusicMatched : false;
        if ((i4 & 64) != 0) {
            i5 = autoCutThemeData.reuseMusicAlignBranch;
        }
        if ((i4 & 128) != 0) {
            str6 = autoCutThemeData.reuseMusicLocalCoverPath;
        }
        if ((i4 & 256) != 0) {
            str5 = autoCutThemeData.reuseMusicName;
        }
        String str24 = (i4 & 512) != 0 ? autoCutThemeData.lyricCoverOverlayUrl : null;
        String str25 = (i4 & 1024) != 0 ? autoCutThemeData.maeEffectChainType : null;
        String str26 = (i4 & 2048) != 0 ? autoCutThemeData.lyricsRulePreloadHintsJson : null;
        String str27 = (i4 & 4096) != 0 ? autoCutThemeData.templatePackagingLevel : null;
        String str28 = (i4 & 8192) != 0 ? autoCutThemeData.resourceId : null;
        autoCutThemeData.getClass();
        return new AutoCutThemeData(i7, i8, str9, i9, str10, str11, str12, str7, str13, str14, musicBuzModel3, z3, str15, str16, str17, str18, set, str19, autoCutCategory, str20, i10, str8, bool2, str21, f, num, str22, num2, r24, num3, arrayList, arrayList2, r13, str23, z2, musicBuzModel4, i6, z4, i5, str6, str5, str24, str25, str26, str27, str28);
    }

    public final String LIZIZ() {
        String str = this.maeEffectChainType;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final EnumC52270Hx4 LIZJ() {
        return 1HB4.LJIIJJI(this.source);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoCutThemeData)) {
            return false;
        }
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
        return this.source == autoCutThemeData.source && this.indexFromSource == autoCutThemeData.indexFromSource && Intrinsics.LJI(this.templateId, autoCutThemeData.templateId) && this.templateType == autoCutThemeData.templateType && Intrinsics.LJI(this.nickName, autoCutThemeData.nickName) && Intrinsics.LJI(this.templateUrl, autoCutThemeData.templateUrl) && Intrinsics.LJI(this.templateData, autoCutThemeData.templateData) && Intrinsics.LJI(this.musicId, autoCutThemeData.musicId) && Intrinsics.LJI(this.coverUrl, autoCutThemeData.coverUrl) && Intrinsics.LJI(this.name, autoCutThemeData.name) && Intrinsics.LJI(this.musicBuzModel, autoCutThemeData.musicBuzModel) && this.isPreset == autoCutThemeData.isPreset && Intrinsics.LJI(this.templateGroupId, autoCutThemeData.templateGroupId) && Intrinsics.LJI(this.templateTag, autoCutThemeData.templateTag) && Intrinsics.LJI(this.sceneType, autoCutThemeData.sceneType) && Intrinsics.LJI(this.anchorName, autoCutThemeData.anchorName) && Intrinsics.LJI(this.preloadUrsSet, autoCutThemeData.preloadUrsSet) && Intrinsics.LJI(this.nleLogId, autoCutThemeData.nleLogId) && Intrinsics.LJI(this.category, autoCutThemeData.category) && Intrinsics.LJI(this.subtitle, autoCutThemeData.subtitle) && this.addFilterToCover == autoCutThemeData.addFilterToCover && Intrinsics.LJI(this.musicUrl, autoCutThemeData.musicUrl) && Intrinsics.LJI(this.musicPostUnavailable, autoCutThemeData.musicPostUnavailable) && Intrinsics.LJI(this.musicPath, autoCutThemeData.musicPath) && Intrinsics.LJI(this.musicVolume, autoCutThemeData.musicVolume) && Intrinsics.LJI(this.musicStartTime, autoCutThemeData.musicStartTime) && Intrinsics.LJI(this.uuid, autoCutThemeData.uuid) && Intrinsics.LJI(this.assetFrom, autoCutThemeData.assetFrom) && this.iconDisplayType == autoCutThemeData.iconDisplayType && Intrinsics.LJI(this.iconType, autoCutThemeData.iconType) && Intrinsics.LJI(this.featureBits, autoCutThemeData.featureBits) && Intrinsics.LJI(this.featureCode, autoCutThemeData.featureCode) && this.downloadState == autoCutThemeData.downloadState && Intrinsics.LJI(this.autoPickNleDraft, autoCutThemeData.autoPickNleDraft) && this.shouldApplyReuseMusicOnSelect == autoCutThemeData.shouldApplyReuseMusicOnSelect && Intrinsics.LJI(this.reuseMusicOverrideBuz, autoCutThemeData.reuseMusicOverrideBuz) && this.reuseMusicAlignDisplayIndex == autoCutThemeData.reuseMusicAlignDisplayIndex && this.serverMusicMatched == autoCutThemeData.serverMusicMatched && this.reuseMusicAlignBranch == autoCutThemeData.reuseMusicAlignBranch && Intrinsics.LJI(this.reuseMusicLocalCoverPath, autoCutThemeData.reuseMusicLocalCoverPath) && Intrinsics.LJI(this.reuseMusicName, autoCutThemeData.reuseMusicName) && Intrinsics.LJI(this.lyricCoverOverlayUrl, autoCutThemeData.lyricCoverOverlayUrl) && Intrinsics.LJI(this.maeEffectChainType, autoCutThemeData.maeEffectChainType) && Intrinsics.LJI(this.lyricsRulePreloadHintsJson, autoCutThemeData.lyricsRulePreloadHintsJson) && Intrinsics.LJI(this.templatePackagingLevel, autoCutThemeData.templatePackagingLevel) && Intrinsics.LJI(this.resourceId, autoCutThemeData.resourceId);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.source * 31) + this.indexFromSource) * 31) + this.templateId.hashCode()) * 31) + this.templateType) * 31;
        String str = this.nickName;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.templateUrl.hashCode()) * 31;
        String str2 = this.templateData;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.musicId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.coverUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.name;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        MusicBuzModel musicBuzModel = this.musicBuzModel;
        int iHashCode7 = (((iHashCode6 + (musicBuzModel == null ? 0 : musicBuzModel.hashCode())) * 31) + 00fM.T2(this.isPreset)) * 31;
        String str6 = this.templateGroupId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.templateTag;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.sceneType;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.anchorName;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Set<String> set = this.preloadUrsSet;
        int iHashCode12 = (iHashCode11 + (set == null ? 0 : set.hashCode())) * 31;
        String str10 = this.nleLogId;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        AutoCutCategory autoCutCategory = this.category;
        int iHashCode14 = (iHashCode13 + (autoCutCategory == null ? 0 : autoCutCategory.hashCode())) * 31;
        String str11 = this.subtitle;
        int iHashCode15 = (((iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.addFilterToCover) * 31;
        String str12 = this.musicUrl;
        int iHashCode16 = (iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool = this.musicPostUnavailable;
        int iHashCode17 = (iHashCode16 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str13 = this.musicPath;
        int iHashCode18 = (iHashCode17 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Float f = this.musicVolume;
        int iHashCode19 = (iHashCode18 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.musicStartTime;
        int iHashCode20 = (((iHashCode19 + (num == null ? 0 : num.hashCode())) * 31) + this.uuid.hashCode()) * 31;
        Integer num2 = this.assetFrom;
        int iHashCode21 = (((iHashCode20 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.iconDisplayType.hashCode()) * 31;
        Integer num3 = this.iconType;
        int iHashCode22 = (iHashCode21 + (num3 == null ? 0 : num3.hashCode())) * 31;
        ArrayList<Long> arrayList = this.featureBits;
        int iHashCode23 = (iHashCode22 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<Long> arrayList2 = this.featureCode;
        int iHashCode24 = (((iHashCode23 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31) + this.downloadState.hashCode()) * 31;
        String str14 = this.autoPickNleDraft;
        int iHashCode25 = (((iHashCode24 + (str14 == null ? 0 : str14.hashCode())) * 31) + 00fM.T2(this.shouldApplyReuseMusicOnSelect)) * 31;
        MusicBuzModel musicBuzModel2 = this.reuseMusicOverrideBuz;
        int iHashCode26 = (((((((iHashCode25 + (musicBuzModel2 == null ? 0 : musicBuzModel2.hashCode())) * 31) + this.reuseMusicAlignDisplayIndex) * 31) + 00fM.T2(this.serverMusicMatched)) * 31) + this.reuseMusicAlignBranch) * 31;
        String str15 = this.reuseMusicLocalCoverPath;
        int iHashCode27 = (iHashCode26 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.reuseMusicName;
        int iHashCode28 = (iHashCode27 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.lyricCoverOverlayUrl;
        int iHashCode29 = (iHashCode28 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.maeEffectChainType;
        int iHashCode30 = (iHashCode29 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.lyricsRulePreloadHintsJson;
        int iHashCode31 = (iHashCode30 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.templatePackagingLevel;
        int iHashCode32 = (iHashCode31 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.resourceId;
        return iHashCode32 + (str21 != null ? str21.hashCode() : 0);
    }

    public final String toString() {
        return "AutoCutThemeData(source=" + this.source + ", indexFromSource=" + this.indexFromSource + ", templateId=" + this.templateId + ", templateType=" + this.templateType + ", nickName=" + this.nickName + ", templateUrl=" + this.templateUrl + ", templateData=" + this.templateData + ", musicId=" + this.musicId + ", coverUrl=" + this.coverUrl + ", name=" + this.name + ", musicBuzModel=" + this.musicBuzModel + ", isPreset=" + this.isPreset + ", templateGroupId=" + this.templateGroupId + ", templateTag=" + this.templateTag + ", sceneType=" + this.sceneType + ", anchorName=" + this.anchorName + ", preloadUrsSet=" + this.preloadUrsSet + ", nleLogId=" + this.nleLogId + ", category=" + this.category + ", subtitle=" + this.subtitle + ", addFilterToCover=" + this.addFilterToCover + ", musicUrl=" + this.musicUrl + ", musicPostUnavailable=" + this.musicPostUnavailable + ", musicPath=" + this.musicPath + ", musicVolume=" + this.musicVolume + ", musicStartTime=" + this.musicStartTime + ", uuid=" + this.uuid + ", assetFrom=" + this.assetFrom + ", iconDisplayType=" + this.iconDisplayType + ", iconType=" + this.iconType + ", featureBits=" + this.featureBits + ", featureCode=" + this.featureCode + ", downloadState=" + this.downloadState + ", autoPickNleDraft=" + this.autoPickNleDraft + ", shouldApplyReuseMusicOnSelect=" + this.shouldApplyReuseMusicOnSelect + ", reuseMusicOverrideBuz=" + this.reuseMusicOverrideBuz + ", reuseMusicAlignDisplayIndex=" + this.reuseMusicAlignDisplayIndex + ", serverMusicMatched=" + this.serverMusicMatched + ", reuseMusicAlignBranch=" + this.reuseMusicAlignBranch + ", reuseMusicLocalCoverPath=" + this.reuseMusicLocalCoverPath + ", reuseMusicName=" + this.reuseMusicName + ", lyricCoverOverlayUrl=" + this.lyricCoverOverlayUrl + ", maeEffectChainType=" + this.maeEffectChainType + ", lyricsRulePreloadHintsJson=" + this.lyricsRulePreloadHintsJson + ", templatePackagingLevel=" + this.templatePackagingLevel + ", resourceId=" + this.resourceId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.source);
        parcel.writeInt(this.indexFromSource);
        parcel.writeString(this.templateId);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.nickName);
        parcel.writeString(this.templateUrl);
        parcel.writeString(this.templateData);
        parcel.writeString(this.musicId);
        parcel.writeString(this.coverUrl);
        parcel.writeString(this.name);
        MusicBuzModel musicBuzModel = this.musicBuzModel;
        if (musicBuzModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicBuzModel.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isPreset ? 1 : 0);
        parcel.writeString(this.templateGroupId);
        parcel.writeString(this.templateTag);
        parcel.writeString(this.sceneType);
        parcel.writeString(this.anchorName);
        Set<String> set = this.preloadUrsSet;
        if (set == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(set.size());
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                parcel.writeString(it.next());
            }
        }
        parcel.writeString(this.nleLogId);
        AutoCutCategory autoCutCategory = this.category;
        if (autoCutCategory == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            autoCutCategory.writeToParcel(parcel, i);
        }
        parcel.writeString(this.subtitle);
        parcel.writeInt(this.addFilterToCover);
        parcel.writeString(this.musicUrl);
        Boolean bool = this.musicPostUnavailable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.musicPath);
        Float f = this.musicVolume;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Integer num = this.musicStartTime;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.uuid);
        Integer num2 = this.assetFrom;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.iconDisplayType.name());
        Integer num3 = this.iconType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        ArrayList<Long> arrayList = this.featureBits;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Long> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                parcel.writeLong(it2.next().longValue());
            }
        }
        ArrayList<Long> arrayList2 = this.featureCode;
        if (arrayList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList2.size());
            Iterator<Long> it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                parcel.writeLong(it3.next().longValue());
            }
        }
        parcel.writeString(this.downloadState.name());
        parcel.writeString(this.autoPickNleDraft);
        parcel.writeInt(this.shouldApplyReuseMusicOnSelect ? 1 : 0);
        MusicBuzModel musicBuzModel2 = this.reuseMusicOverrideBuz;
        if (musicBuzModel2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicBuzModel2.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.reuseMusicAlignDisplayIndex);
        parcel.writeInt(this.serverMusicMatched ? 1 : 0);
        parcel.writeInt(this.reuseMusicAlignBranch);
        parcel.writeString(this.reuseMusicLocalCoverPath);
        parcel.writeString(this.reuseMusicName);
        parcel.writeString(this.lyricCoverOverlayUrl);
        parcel.writeString(this.maeEffectChainType);
        parcel.writeString(this.lyricsRulePreloadHintsJson);
        parcel.writeString(this.templatePackagingLevel);
        parcel.writeString(this.resourceId);
    }
}
