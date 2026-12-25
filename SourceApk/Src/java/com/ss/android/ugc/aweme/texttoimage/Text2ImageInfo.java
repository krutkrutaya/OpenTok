package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Text2ImageInfo {
    public final transient List<Text2ImageTextLayoutInfo> LIZ;
    public transient String LIZIZ;
    public transient Effect LIZJ;
    public transient Effect LIZLLL;
    public transient String LJ;

    @03EW("color_url")
    public final String colorUrl;

    @03EW("unique_sticker_utf8")
    public final String emoji;

    @03EW("emphasis_center_y")
    public final String emphasisCenterY;

    @03EW("emphasis_color")
    public String emphasisColor;

    @03EW("emphasis_height")
    public final String emphasisHeight;

    @03EW("emphasis_id")
    public String emphasisId;

    @03EW("emphasis_offset_height")
    public final Float emphasisOffsetHeight;

    @03EW("emphasis_offset_height_scale")
    public final Float emphasisOffsetHeightScale;

    @03EW("emphasis_offset_width")
    public final Float emphasisOffsetWidth;

    @03EW("emphasis_offset_width_scale")
    public final Float emphasisOffsetWidthScale;

    @03EW("emphasis_repeat_style")
    public final String emphasisRepeatStyle;

    @03EW("emphasis_scale_height")
    public final Float emphasisScaleHeight;

    @03EW("emphasis_scale_width")
    public final Float emphasisScaleWidth;

    @03EW("emphasis_stroke_width")
    public final Float emphasisStrokeWidth;

    @03EW("font")
    public String font;

    @03EW("keyword_bgcolor")
    public final String keywordBGColor;

    @03EW("keyword_bold")
    public String keywordBold;

    @03EW("keyword_color")
    public String keywordColor;

    @03EW("line_spacing")
    public final Float lineSpacing;

    @03EW("maximum_font_size")
    public final Float maxFontSize;

    @03EW("sticker_position_x")
    public final Float stickerPositionX;

    @03EW("sticker_position_y")
    public final Float stickerPositionY;

    @03EW("sticker_size")
    public final Float stickerSize;

    @03EW("emphasis_stroke_cap")
    public final String strokeCap;

    @03EW("emphasis_stroke_join")
    public final String strokeJoin;

    @03EW("template_ele_configs")
    public final List<TemplateEleConfig> templateEleConfig;

    @03EW("template_id")
    public final Long templateIds;

    @03EW("text_align")
    public final Integer textAlign;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_height")
    public final Float textHeight;

    @03EW("text_position_x")
    public final Float textPositionX;

    @03EW("text_position_y")
    public final Float textPostitionY;

    @03EW("text_rotation")
    public final Float textRotation;

    @03EW("text_scaling")
    public final Float textScaling;

    @03EW("text_single_line")
    public final Boolean textSingleLine;

    @03EW("text_width")
    public final Float textWidth;

    @03EW("background_image_url")
    public final String url;

    /* JADX WARN: Multi-variable type inference failed */
    public Text2ImageInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, -1, 2047, 0 == true ? 1 : 0);
    }

    public Text2ImageInfo(Long l, String str, String str2, Float f, Float f2, Float f3, String str3, String str4, Integer num, Float f4, Float f5, Float f6, Float f7, Float f8, Boolean bool, String str5, String str6, String str7, String str8, Float f9, Float f10, Float f11, String str9, String str10, Float f12, Float f13, Float f14, Float f15, Float f16, Float f17, Float f18, String str11, String str12, String str13, String str14, String str15, List<TemplateEleConfig> list, List<Text2ImageTextLayoutInfo> list2, String str16, Effect effect, Effect effect2, boolean z, String str17) {
        this.templateIds = l;
        this.url = str;
        this.colorUrl = str2;
        this.stickerPositionX = f;
        this.stickerPositionY = f2;
        this.stickerSize = f3;
        this.font = str3;
        this.textColor = str4;
        this.textAlign = num;
        this.textPositionX = f4;
        this.textPostitionY = f5;
        this.textRotation = f6;
        this.textWidth = f7;
        this.textHeight = f8;
        this.textSingleLine = bool;
        this.keywordColor = str5;
        this.keywordBold = str6;
        this.keywordBGColor = str7;
        this.emoji = str8;
        this.textScaling = f9;
        this.lineSpacing = f10;
        this.maxFontSize = f11;
        this.emphasisId = str9;
        this.emphasisColor = str10;
        this.emphasisStrokeWidth = f12;
        this.emphasisScaleWidth = f13;
        this.emphasisScaleHeight = f14;
        this.emphasisOffsetWidth = f15;
        this.emphasisOffsetHeight = f16;
        this.emphasisOffsetWidthScale = f17;
        this.emphasisOffsetHeightScale = f18;
        this.emphasisCenterY = str11;
        this.emphasisHeight = str12;
        this.emphasisRepeatStyle = str13;
        this.strokeCap = str14;
        this.strokeJoin = str15;
        this.templateEleConfig = list;
        this.LIZ = list2;
        this.LIZIZ = str16;
        this.LIZJ = effect;
        this.LIZLLL = effect2;
        this.LJ = str17;
    }

    public /* synthetic */ Text2ImageInfo(Long l, String str, String str2, Float f, Float f2, Float f3, String str3, String str4, Integer num, Float f4, Float f5, Float f6, Float f7, Float f8, Boolean bool, String str5, String str6, String str7, String str8, Float f9, Float f10, Float f11, String str9, String str10, Float f12, Float f13, Float f14, Float f15, Float f16, Float f17, Float f18, String str11, String str12, String str13, String str14, String str15, List list, List list2, String str16, Effect effect, Effect effect2, boolean z, String str17, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : f, (i & 16) != 0 ? null : f2, (i & 32) != 0 ? null : f3, (i & 64) != 0 ? null : str3, (i & 128) != 0 ? null : str4, (i & 256) != 0 ? null : num, (i & 512) != 0 ? null : f4, (i & 1024) != 0 ? null : f5, (i & 2048) != 0 ? null : f6, (i & 4096) != 0 ? null : f7, (i & 8192) != 0 ? null : f8, (i & 16384) != 0 ? null : bool, (32768 & i) != 0 ? null : str5, (65536 & i) != 0 ? null : str6, (131072 & i) != 0 ? null : str7, (262144 & i) != 0 ? null : str8, (524288 & i) != 0 ? null : f9, (1048576 & i) != 0 ? null : f10, (2097152 & i) != 0 ? null : f11, (4194304 & i) != 0 ? null : str9, (8388608 & i) != 0 ? null : str10, (16777216 & i) != 0 ? null : f12, (33554432 & i) != 0 ? null : f13, (67108864 & i) != 0 ? null : f14, (134217728 & i) != 0 ? null : f15, (268435456 & i) != 0 ? null : f16, (536870912 & i) != 0 ? null : f17, (1073741824 & i) != 0 ? null : f18, (i & Integer.MIN_VALUE) != 0 ? null : str11, (i2 & 1) != 0 ? null : str12, (i2 & 2) != 0 ? null : str13, (i2 & 4) != 0 ? null : str14, (i2 & 8) != 0 ? null : str15, (i2 & 16) != 0 ? null : list, (i2 & 32) != 0 ? null : list2, (i2 & 64) != 0 ? "" : str16, (i2 & 128) != 0 ? new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null) : effect, (i2 & 256) != 0 ? new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null) : effect2, (i2 & 512) != 0 ? false : z, (i2 & 1024) != 0 ? null : str17);
    }

    public final void LIZ(Effect effect) {
        this.LIZLLL = effect;
    }

    public final void LIZIZ(Effect effect) {
        this.LIZJ = effect;
    }
}
