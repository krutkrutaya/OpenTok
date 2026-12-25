package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.0Aql;
import X.0Fll;
import X.0JRv;
import X.0JaM;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0JbC;
import X.0JbW;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0ogE;
import X.0p0H;
import X.0p6n;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TextStickerModel implements StickerModel, Parcelable {

    @03EW("align")
    public final int align;

    @03EW("auto_adapt_canvas")
    public boolean autoAdaptCanvas;

    @03EW("auto_adapt_dpi")
    public boolean autoAdaptDpi;

    @03EW("auto_line_break")
    public boolean autoLineBreak;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("business_source")
    public final 0JaR businessSource;

    @03EW("cacheWords")
    public List<Word> cacheWords;

    @03EW("canvas_wh_fixed")
    public List<Float> canvasWHFixed;

    @03EW("caption_model")
    public CaptionModel captionModel;

    @03EW("caption_template")
    public CaptionTemplateModel captionTemplateModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("clip_end")
    public long clipEnd;

    @03EW("clip_start")
    public long clipStart;

    @03EW("color")
    public final int color;

    @03EW("compat_model")
    public TextStickerCompatModel compatModel;

    @0Fll
    public transient EditViewUIState editViewUIState;

    @03EW("editable")
    public final boolean editable;

    @03EW("enable")
    public boolean enable;

    @03EW("enableGesture")
    public final boolean enableGesture;

    @03EW("filter_selected")
    public boolean filterSelected;

    @03EW("filter_tag")
    public String filterTag;

    @03EW("fixed_font_size")
    public boolean fixedFontSize;

    @03EW("font_model")
    public TextFontModel fontModel;

    @03EW("force_effect_render")
    public boolean forceEffectRender;

    @03EW("guide_type")
    public 0JaQ guideType;

    @03EW("hashtag_list")
    public List<TextHashtagModel> hashtagList;

    @03EW("hint")
    public String hint;

    @03EW("is_dm_text_sticker")
    public boolean isDMTextSticker;

    @03EW("is_manual_edited")
    public boolean isManualEdited;

    @03EW("lineSpacingExtra")
    public float lineSpacingExtra;

    @03EW("mention_list")
    public List<TextMentionModel> mentionList;

    @03EW("mob_model")
    public TextMobModel mobModel;

    @03EW("mode")
    public final int mode;

    @03EW("richContent")
    public final String richContent;

    @03EW("source")
    public 0JaT sourceType;

    @03EW("streak_text_style")
    public final StoryStreakTextStickerStyleModel streakTextStyleModel;

    @03EW("text_event_tracking")
    public TextEventTrackingModel textEventTracking;

    @03EW("text_motion_model")
    public TextMotionModel textMotionModel;

    @03EW("text_sticker_info")
    public TextStickerInfo textStickerInfo;

    @03EW("text_str")
    public final String textStr;

    @03EW("text_str_with_line_break")
    public String textStrWithLineBreak;

    @03EW("text_style")
    public TextStyleModel textStyle;

    @03EW("text_template_model")
    public TextTemplateModel textTemplateModel;

    @03EW("tts_model")
    public final TTSModel ttsModel;

    @03EW("uuid")
    public String uuid;

    @03EW("visible")
    public boolean visible;

    @03EW("was_guide")
    public boolean wasGuide;

    @03EW("mWords")
    public List<Word> words;
    public static final 0JaM Companion = new 0JaM();
    public static final Parcelable.Creator<TextStickerModel> CREATOR = new 0JbC();
    public static final int $stable = 8;

    public TextStickerModel() {
        this(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
    }

    public TextStickerModel(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, int i, int i2, int i3, float f, TextFontModel textFontModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TTSModel tTSModel, TextStickerInfo textStickerInfo, CaptionModel captionModel, 0JaQ r21, TextMobModel textMobModel, String str5, List<Word> list, String str6, boolean z6, List<Word> list2, long j, long j2, 0JaT r32, TextMotionModel textMotionModel, TextTemplateModel textTemplateModel, boolean z7, List<TextMentionModel> list3, List<TextHashtagModel> list4, boolean z8, boolean z9, CaptionTemplateModel captionTemplateModel, TextStyleModel textStyleModel, TextEventTrackingModel textEventTrackingModel, EditViewUIState editViewUIState, 0JaR r44, StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel, boolean z10, boolean z11, List<Float> list5, boolean z12, boolean z13, boolean z14, TextStickerCompatModel textStickerCompatModel) {
        this.baseStickerModel = baseStickerModel;
        this.uuid = str;
        this.richContent = str2;
        this.textStr = str3;
        this.textStrWithLineBreak = str4;
        this.mode = i;
        this.color = i2;
        this.align = i3;
        this.lineSpacingExtra = f;
        this.fontModel = textFontModel;
        this.editable = z;
        this.clickable = z2;
        this.enableGesture = z3;
        this.visible = z4;
        this.enable = z5;
        this.ttsModel = tTSModel;
        this.textStickerInfo = textStickerInfo;
        this.captionModel = captionModel;
        this.guideType = r21;
        this.mobModel = textMobModel;
        this.hint = str5;
        this.words = list;
        this.filterTag = str6;
        this.filterSelected = z6;
        this.cacheWords = list2;
        this.clipStart = j;
        this.clipEnd = j2;
        this.sourceType = r32;
        this.textMotionModel = textMotionModel;
        this.textTemplateModel = textTemplateModel;
        this.isManualEdited = z7;
        this.mentionList = list3;
        this.hashtagList = list4;
        this.isDMTextSticker = z8;
        this.wasGuide = z9;
        this.captionTemplateModel = captionTemplateModel;
        this.textStyle = textStyleModel;
        this.textEventTracking = textEventTrackingModel;
        this.editViewUIState = editViewUIState;
        this.businessSource = r44;
        this.streakTextStyleModel = storyStreakTextStickerStyleModel;
        this.autoLineBreak = z10;
        this.forceEffectRender = z11;
        this.canvasWHFixed = list5;
        this.autoAdaptCanvas = z12;
        this.autoAdaptDpi = z13;
        this.fixedFontSize = z14;
        this.compatModel = textStickerCompatModel;
    }

    public TextStickerModel(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, int i, int i2, int i3, float f, TextFontModel textFontModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TTSModel tTSModel, TextStickerInfo textStickerInfo, CaptionModel captionModel, 0JaQ r120, TextMobModel textMobModel, String str5, List list, String str6, boolean z6, List list2, long j, long j2, 0JaT r131, TextMotionModel textMotionModel, TextTemplateModel textTemplateModel, boolean z7, List list3, List list4, boolean z8, boolean z9, CaptionTemplateModel captionTemplateModel, TextStyleModel textStyleModel, TextEventTrackingModel textEventTrackingModel, EditViewUIState editViewUIState, 0JaR r143, StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel, boolean z10, boolean z11, List list5, boolean z12, boolean z13, boolean z14, TextStickerCompatModel textStickerCompatModel, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null) : baseStickerModel, (i4 & 2) != 0 ? null : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? "" : str3, (i4 & 16) != 0 ? "" : str4, (i4 & 32) != 0 ? 1 : i, (i4 & 64) != 0 ? -1 : i2, (i4 & 128) != 0 ? 2 : i3, (i4 & 256) != 0 ? 0JRv.LJII() : f, (i4 & 512) != 0 ? new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null) : textFontModel, (i4 & 1024) != 0 ? false : z, (i4 & 2048) != 0 ? false : z2, (i4 & 4096) != 0 ? true : z3, (i4 & 8192) != 0 ? true : z4, (i4 & 16384) != 0 ? true : z5, (i4 & 32768) != 0 ? null : tTSModel, (65536 & i4) != 0 ? null : textStickerInfo, (131072 & i4) != 0 ? null : captionModel, (262144 & i4) != 0 ? 0JaQ.NONE : r120, (524288 & i4) != 0 ? new TextMobModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127, (DefaultConstructorMarker) null) : textMobModel, (1048576 & i4) != 0 ? "" : str5, (2097152 & i4) != 0 ? 03FD.INSTANCE : list, (4194304 & i4) == 0 ? str6 : "", (8388608 & i4) != 0 ? false : z6, (16777216 & i4) != 0 ? 03FD.INSTANCE : list2, (33554432 & i4) != 0 ? 0L : j, (67108864 & i4) == 0 ? j2 : 0L, (134217728 & i4) != 0 ? 0JaT.EDIT : r131, (268435456 & i4) != 0 ? new TextMotionModel((String) null, 0.0f, 0, (String) null, (String) null, (String) null, 0, false, false, false, 1023, (DefaultConstructorMarker) null) : textMotionModel, (536870912 & i4) != 0 ? new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null) : textTemplateModel, (1073741824 & i4) != 0 ? false : z7, (i4 & Integer.MIN_VALUE) != 0 ? null : list3, (i5 & 1) != 0 ? null : list4, (i5 & 2) != 0 ? false : z8, (i5 & 4) != 0 ? false : z9, (i5 & 8) != 0 ? new CaptionTemplateModel(false, (CaptionTemplateData) null, (CustomCaptionTemplateData) null, false, false, false, 63, (DefaultConstructorMarker) null) : captionTemplateModel, (i5 & 16) != 0 ? null : textStyleModel, (i5 & 32) != 0 ? new TextEventTrackingModel((Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, 511, (DefaultConstructorMarker) null) : textEventTrackingModel, (i5 & 64) != 0 ? new EditViewUIState((0JbW) null, (0JbW) null, 7) : editViewUIState, (i5 & 128) != 0 ? 0JaR.DEFAULT : r143, (i5 & 256) != 0 ? new StoryStreakTextStickerStyleModel(0, 0, 0, 7, (DefaultConstructorMarker) null) : storyStreakTextStickerStyleModel, (i5 & 512) != 0 ? true : z10, (i5 & 1024) != 0 ? false : z11, (i5 & 2048) != 0 ? null : list5, (i5 & 4096) != 0 ? false : z12, (i5 & 8192) == 0 ? z13 : false, (i5 & 16384) != 0 ? true : z14, (i5 & 32768) != 0 ? new TextStickerCompatModel(false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -1, 2047, (DefaultConstructorMarker) null) : textStickerCompatModel);
    }

    public static /* synthetic */ TextStickerModel copy$default(TextStickerModel textStickerModel, BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, int i, int i2, int i3, float f, TextFontModel textFontModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TTSModel tTSModel, TextStickerInfo textStickerInfo, CaptionModel captionModel, 0JaQ r84, TextMobModel textMobModel, String str5, List list, String str6, boolean z6, List list2, long j, long j2, 0JaT r95, TextMotionModel textMotionModel, TextTemplateModel textTemplateModel, boolean z7, List list3, List list4, boolean z8, boolean z9, CaptionTemplateModel captionTemplateModel, TextStyleModel textStyleModel, TextEventTrackingModel textEventTrackingModel, EditViewUIState editViewUIState, 0JaR r107, StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel, boolean z10, boolean z11, List list5, boolean z12, boolean z13, boolean z14, TextStickerCompatModel textStickerCompatModel, int i4, int i5, Object obj) {
        boolean z15 = z;
        boolean z16 = z3;
        TextFontModel textFontModel2 = textFontModel;
        float f2 = f;
        boolean z17 = z2;
        int i6 = i3;
        int i7 = i2;
        int i8 = i;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        String str10 = str;
        BaseStickerModel baseStickerModel2 = baseStickerModel;
        boolean z18 = z14;
        boolean z19 = z13;
        boolean z20 = z11;
        boolean z21 = z10;
        0JaR r11 = r107;
        boolean z22 = z9;
        String str11 = str5;
        List list6 = list3;
        TextTemplateModel textTemplateModel2 = textTemplateModel;
        List list7 = list5;
        TextMotionModel textMotionModel2 = textMotionModel;
        TextStyleModel textStyleModel2 = textStyleModel;
        0JaT r31 = r95;
        EditViewUIState editViewUIState2 = editViewUIState;
        long j3 = j;
        TextEventTrackingModel textEventTrackingModel2 = textEventTrackingModel;
        boolean z23 = z7;
        List list8 = list2;
        CaptionTemplateModel captionTemplateModel2 = captionTemplateModel;
        boolean z24 = z6;
        String str12 = str6;
        List list9 = list4;
        StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel2 = storyStreakTextStickerStyleModel;
        TTSModel tTSModel2 = tTSModel;
        long j4 = j2;
        List list10 = list;
        boolean z25 = z4;
        TextMobModel textMobModel2 = textMobModel;
        boolean z26 = z12;
        0JaQ r20 = r84;
        boolean z27 = z8;
        TextStickerInfo textStickerInfo2 = textStickerInfo;
        boolean z28 = z5;
        TextStickerCompatModel textStickerCompatModel2 = textStickerCompatModel;
        CaptionModel captionModel2 = captionModel;
        if ((i4 & 1) != 0) {
            baseStickerModel2 = textStickerModel.baseStickerModel;
        }
        if ((i4 & 2) != 0) {
            str10 = textStickerModel.uuid;
        }
        if ((i4 & 4) != 0) {
            str9 = textStickerModel.richContent;
        }
        if ((i4 & 8) != 0) {
            str8 = textStickerModel.textStr;
        }
        if ((i4 & 16) != 0) {
            str7 = textStickerModel.textStrWithLineBreak;
        }
        if ((i4 & 32) != 0) {
            i8 = textStickerModel.mode;
        }
        if ((i4 & 64) != 0) {
            i7 = textStickerModel.color;
        }
        if ((i4 & 128) != 0) {
            i6 = textStickerModel.align;
        }
        if ((i4 & 256) != 0) {
            f2 = textStickerModel.lineSpacingExtra;
        }
        if ((i4 & 512) != 0) {
            textFontModel2 = textStickerModel.fontModel;
        }
        if ((i4 & 1024) != 0) {
            z15 = textStickerModel.editable;
        }
        if ((i4 & 2048) != 0) {
            z17 = textStickerModel.clickable;
        }
        if ((i4 & 4096) != 0) {
            z16 = textStickerModel.enableGesture;
        }
        if ((i4 & 8192) != 0) {
            z25 = textStickerModel.visible;
        }
        if ((i4 & 16384) != 0) {
            z28 = textStickerModel.enable;
        }
        if ((i4 & 32768) != 0) {
            tTSModel2 = textStickerModel.ttsModel;
        }
        if ((65536 & i4) != 0) {
            textStickerInfo2 = textStickerModel.textStickerInfo;
        }
        if ((131072 & i4) != 0) {
            captionModel2 = textStickerModel.captionModel;
        }
        if ((262144 & i4) != 0) {
            r20 = textStickerModel.guideType;
        }
        if ((524288 & i4) != 0) {
            textMobModel2 = textStickerModel.mobModel;
        }
        if ((1048576 & i4) != 0) {
            str11 = textStickerModel.hint;
        }
        if ((2097152 & i4) != 0) {
            list10 = textStickerModel.words;
        }
        if ((4194304 & i4) != 0) {
            str12 = textStickerModel.filterTag;
        }
        if ((8388608 & i4) != 0) {
            z24 = textStickerModel.filterSelected;
        }
        if ((16777216 & i4) != 0) {
            list8 = textStickerModel.cacheWords;
        }
        if ((33554432 & i4) != 0) {
            j3 = textStickerModel.clipStart;
        }
        if ((67108864 & i4) != 0) {
            j4 = textStickerModel.clipEnd;
        }
        if ((134217728 & i4) != 0) {
            r31 = textStickerModel.sourceType;
        }
        if ((268435456 & i4) != 0) {
            textMotionModel2 = textStickerModel.textMotionModel;
        }
        if ((536870912 & i4) != 0) {
            textTemplateModel2 = textStickerModel.textTemplateModel;
        }
        if ((1073741824 & i4) != 0) {
            z23 = textStickerModel.isManualEdited;
        }
        if ((i4 & Integer.MIN_VALUE) != 0) {
            list6 = textStickerModel.mentionList;
        }
        if ((i5 & 1) != 0) {
            list9 = textStickerModel.hashtagList;
        }
        if ((i5 & 2) != 0) {
            z27 = textStickerModel.isDMTextSticker;
        }
        if ((i5 & 4) != 0) {
            z22 = textStickerModel.wasGuide;
        }
        if ((i5 & 8) != 0) {
            captionTemplateModel2 = textStickerModel.captionTemplateModel;
        }
        if ((i5 & 16) != 0) {
            textStyleModel2 = textStickerModel.textStyle;
        }
        if ((i5 & 32) != 0) {
            textEventTrackingModel2 = textStickerModel.textEventTracking;
        }
        if ((i5 & 64) != 0) {
            editViewUIState2 = textStickerModel.editViewUIState;
        }
        if ((i5 & 128) != 0) {
            r11 = textStickerModel.businessSource;
        }
        if ((i5 & 256) != 0) {
            storyStreakTextStickerStyleModel2 = textStickerModel.streakTextStyleModel;
        }
        if ((i5 & 512) != 0) {
            z21 = textStickerModel.autoLineBreak;
        }
        if ((i5 & 1024) != 0) {
            z20 = textStickerModel.forceEffectRender;
        }
        if ((i5 & 2048) != 0) {
            list7 = textStickerModel.canvasWHFixed;
        }
        if ((i5 & 4096) != 0) {
            z26 = textStickerModel.autoAdaptCanvas;
        }
        if ((i5 & 8192) != 0) {
            z19 = textStickerModel.autoAdaptDpi;
        }
        if ((i5 & 16384) != 0) {
            z18 = textStickerModel.fixedFontSize;
        }
        if ((i5 & 32768) != 0) {
            textStickerCompatModel2 = textStickerModel.compatModel;
        }
        return textStickerModel.copy(baseStickerModel2, str10, str9, str8, str7, i8, i7, i6, f2, textFontModel2, z15, z17, z16, z25, z28, tTSModel2, textStickerInfo2, captionModel2, r20, textMobModel2, str11, list10, str12, z24, list8, j3, j4, r31, textMotionModel2, textTemplateModel2, z23, list6, list9, z27, z22, captionTemplateModel2, textStyleModel2, textEventTrackingModel2, editViewUIState2, r11, storyStreakTextStickerStyleModel2, z21, z20, list7, z26, z19, z18, textStickerCompatModel2);
    }

    public final TextStickerModel copy(BaseStickerModel baseStickerModel, String str, String str2, String str3, String str4, int i, int i2, int i3, float f, TextFontModel textFontModel, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TTSModel tTSModel, TextStickerInfo textStickerInfo, CaptionModel captionModel, 0JaQ r70, TextMobModel textMobModel, String str5, List<Word> list, String str6, boolean z6, List<Word> list2, long j, long j2, 0JaT r81, TextMotionModel textMotionModel, TextTemplateModel textTemplateModel, boolean z7, List<TextMentionModel> list3, List<TextHashtagModel> list4, boolean z8, boolean z9, CaptionTemplateModel captionTemplateModel, TextStyleModel textStyleModel, TextEventTrackingModel textEventTrackingModel, EditViewUIState editViewUIState, 0JaR r93, StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel, boolean z10, boolean z11, List<Float> list5, boolean z12, boolean z13, boolean z14, TextStickerCompatModel textStickerCompatModel) {
        return new TextStickerModel(baseStickerModel, str, str2, str3, str4, i, i2, i3, f, textFontModel, z, z2, z3, z4, z5, tTSModel, textStickerInfo, captionModel, r70, textMobModel, str5, list, str6, z6, list2, j, j2, r81, textMotionModel, textTemplateModel, z7, list3, list4, z8, z9, captionTemplateModel, textStyleModel, textEventTrackingModel, editViewUIState, r93, storyStreakTextStickerStyleModel, z10, z11, list5, z12, z13, z14, textStickerCompatModel);
    }

    public final TextStickerModel deepCopy() {
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
        TextFontModel textFontModelLIZ = TextFontModel.LIZ(this.fontModel, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383);
        TTSModel tTSModel = this.ttsModel;
        TTSModel tTSModelLIZ = tTSModel != null ? TTSModel.LIZ(tTSModel) : null;
        CaptionModel captionModel = this.captionModel;
        CaptionModel captionModel2 = captionModel != null ? new CaptionModel(captionModel.isEditorProCaption) : null;
        TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(this.textMotionModel, (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023);
        TextTemplateModel textTemplateModel = this.textTemplateModel;
        return copy$default(this, baseStickerModelCopy$default, null, null, null, null, 0, 0, 0, 0.0f, textFontModelLIZ, false, false, false, false, false, tTSModelLIZ, null, captionModel2, null, null, null, null, null, false, null, 0L, 0L, null, textMotionModelLIZ, textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, textTemplateModel.templateuuid, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId), false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -805470722, 65535, null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerModel)) {
            return false;
        }
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, textStickerModel.baseStickerModel) && Intrinsics.LJI(this.uuid, textStickerModel.uuid) && Intrinsics.LJI(this.richContent, textStickerModel.richContent) && Intrinsics.LJI(this.textStr, textStickerModel.textStr) && Intrinsics.LJI(this.textStrWithLineBreak, textStickerModel.textStrWithLineBreak) && this.mode == textStickerModel.mode && this.color == textStickerModel.color && this.align == textStickerModel.align && Float.compare(this.lineSpacingExtra, textStickerModel.lineSpacingExtra) == 0 && Intrinsics.LJI(this.fontModel, textStickerModel.fontModel) && this.editable == textStickerModel.editable && this.clickable == textStickerModel.clickable && this.enableGesture == textStickerModel.enableGesture && this.visible == textStickerModel.visible && this.enable == textStickerModel.enable && Intrinsics.LJI(this.ttsModel, textStickerModel.ttsModel) && Intrinsics.LJI(this.textStickerInfo, textStickerModel.textStickerInfo) && Intrinsics.LJI(this.captionModel, textStickerModel.captionModel) && this.guideType == textStickerModel.guideType && Intrinsics.LJI(this.mobModel, textStickerModel.mobModel) && Intrinsics.LJI(this.hint, textStickerModel.hint) && Intrinsics.LJI(this.words, textStickerModel.words) && Intrinsics.LJI(this.filterTag, textStickerModel.filterTag) && this.filterSelected == textStickerModel.filterSelected && Intrinsics.LJI(this.cacheWords, textStickerModel.cacheWords) && this.clipStart == textStickerModel.clipStart && this.clipEnd == textStickerModel.clipEnd && this.sourceType == textStickerModel.sourceType && Intrinsics.LJI(this.textMotionModel, textStickerModel.textMotionModel) && Intrinsics.LJI(this.textTemplateModel, textStickerModel.textTemplateModel) && this.isManualEdited == textStickerModel.isManualEdited && Intrinsics.LJI(this.mentionList, textStickerModel.mentionList) && Intrinsics.LJI(this.hashtagList, textStickerModel.hashtagList) && this.isDMTextSticker == textStickerModel.isDMTextSticker && this.wasGuide == textStickerModel.wasGuide && Intrinsics.LJI(this.captionTemplateModel, textStickerModel.captionTemplateModel) && Intrinsics.LJI(this.textStyle, textStickerModel.textStyle) && Intrinsics.LJI(this.textEventTracking, textStickerModel.textEventTracking) && Intrinsics.LJI(this.editViewUIState, textStickerModel.editViewUIState) && this.businessSource == textStickerModel.businessSource && Intrinsics.LJI(this.streakTextStyleModel, textStickerModel.streakTextStyleModel) && this.autoLineBreak == textStickerModel.autoLineBreak && this.forceEffectRender == textStickerModel.forceEffectRender && Intrinsics.LJI(this.canvasWHFixed, textStickerModel.canvasWHFixed) && this.autoAdaptCanvas == textStickerModel.autoAdaptCanvas && this.autoAdaptDpi == textStickerModel.autoAdaptDpi && this.fixedFontSize == textStickerModel.fixedFontSize && Intrinsics.LJI(this.compatModel, textStickerModel.compatModel);
    }

    public final int getAlign() {
        return this.align;
    }

    public final boolean getAutoAdaptCanvas() {
        return this.autoAdaptCanvas;
    }

    public final boolean getAutoAdaptDpi() {
        return this.autoAdaptDpi;
    }

    public final boolean getAutoLineBreak() {
        return this.autoLineBreak;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final 0JaR getBusinessSource() {
        return this.businessSource;
    }

    public final List<Word> getCacheWords() {
        return this.cacheWords;
    }

    public final List<Float> getCanvasWHFixed() {
        return this.canvasWHFixed;
    }

    public final CaptionModel getCaptionModel() {
        return this.captionModel;
    }

    public final CaptionTemplateModel getCaptionTemplateModel() {
        return this.captionTemplateModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final long getClipEnd() {
        return this.clipEnd;
    }

    public final long getClipStart() {
        return this.clipStart;
    }

    public final int getColor() {
        return this.color;
    }

    public final TextStickerCompatModel getCompatModel() {
        return this.compatModel;
    }

    public final EditViewUIState getEditViewUIState() {
        return this.editViewUIState;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableGesture() {
        return this.enableGesture;
    }

    public final boolean getFilterSelected() {
        return this.filterSelected;
    }

    public final String getFilterTag() {
        return this.filterTag;
    }

    public final boolean getFixedFontSize() {
        return this.fixedFontSize;
    }

    public final TextFontModel getFontModel() {
        return this.fontModel;
    }

    public final boolean getForceEffectRender() {
        return this.forceEffectRender;
    }

    public final 0JaQ getGuideType() {
        return this.guideType;
    }

    public final List<TextHashtagModel> getHashtagList() {
        return this.hashtagList;
    }

    public final String getHint() {
        return this.hint;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getCaptionModel() != null ? 20 : 18);
        interactStickerStructLIZLLL.setIndex(getBaseModel().getZIndex());
        HashMap map = new HashMap();
        map.put("text_sticker_id", String.valueOf(getBaseModel().getId()));
        interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), map));
        interactStickerStructLIZLLL.setTextInfo(this.textStickerInfo);
        interactStickerStructLIZLLL.setTextStruct(this.textStr);
        return interactStickerStructLIZLLL;
    }

    public final float getLineSpacingExtra() {
        return this.lineSpacingExtra;
    }

    public final List<TextMentionModel> getMentionList() {
        return this.mentionList;
    }

    public final TextMobModel getMobModel() {
        return this.mobModel;
    }

    public final int getMode() {
        return this.mode;
    }

    public final String getRichContent() {
        return this.richContent;
    }

    public final 0JaT getSourceType() {
        return this.sourceType;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final StoryStreakTextStickerStyleModel getStreakTextStyleModel() {
        return this.streakTextStyleModel;
    }

    public final TextEventTrackingModel getTextEventTracking() {
        return this.textEventTracking;
    }

    public final TextMotionModel getTextMotionModel() {
        return this.textMotionModel;
    }

    public final TextStickerInfo getTextStickerInfo() {
        return this.textStickerInfo;
    }

    public final String getTextStr() {
        return this.textStr;
    }

    public final String getTextStrWithLineBreak() {
        return this.textStrWithLineBreak;
    }

    public final TextStyleModel getTextStyle() {
        return this.textStyle;
    }

    public final TextTemplateModel getTextTemplateModel() {
        return this.textTemplateModel;
    }

    public final TTSModel getTtsModel() {
        return this.ttsModel;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public final boolean getWasGuide() {
        return this.wasGuide;
    }

    public final List<Word> getWords() {
        return this.words;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.uuid;
        int iHashCode2 = (((((((((((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.richContent.hashCode()) * 31) + this.textStr.hashCode()) * 31) + this.textStrWithLineBreak.hashCode()) * 31) + this.mode) * 31) + this.color) * 31) + this.align) * 31) + Float.floatToIntBits(this.lineSpacingExtra)) * 31) + this.fontModel.hashCode()) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.clickable)) * 31) + 00fM.T2(this.enableGesture)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.enable)) * 31;
        TTSModel tTSModel = this.ttsModel;
        int iHashCode3 = (iHashCode2 + (tTSModel == null ? 0 : tTSModel.hashCode())) * 31;
        TextStickerInfo textStickerInfo = this.textStickerInfo;
        int iHashCode4 = (iHashCode3 + (textStickerInfo == null ? 0 : textStickerInfo.hashCode())) * 31;
        CaptionModel captionModel = this.captionModel;
        int iHashCode5 = (((((((((((((((((((((((((((iHashCode4 + (captionModel == null ? 0 : captionModel.hashCode())) * 31) + this.guideType.hashCode()) * 31) + this.mobModel.hashCode()) * 31) + this.hint.hashCode()) * 31) + this.words.hashCode()) * 31) + this.filterTag.hashCode()) * 31) + 00fM.T2(this.filterSelected)) * 31) + this.cacheWords.hashCode()) * 31) + 00fM.S2(this.clipStart)) * 31) + 00fM.S2(this.clipEnd)) * 31) + this.sourceType.hashCode()) * 31) + this.textMotionModel.hashCode()) * 31) + this.textTemplateModel.hashCode()) * 31) + 00fM.T2(this.isManualEdited)) * 31;
        List<TextMentionModel> list = this.mentionList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<TextHashtagModel> list2 = this.hashtagList;
        int iHashCode7 = (((((((iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31) + 00fM.T2(this.isDMTextSticker)) * 31) + 00fM.T2(this.wasGuide)) * 31) + this.captionTemplateModel.hashCode()) * 31;
        TextStyleModel textStyleModel = this.textStyle;
        int iHashCode8 = (((((((((((((iHashCode7 + (textStyleModel == null ? 0 : textStyleModel.hashCode())) * 31) + this.textEventTracking.hashCode()) * 31) + this.editViewUIState.hashCode()) * 31) + this.businessSource.hashCode()) * 31) + this.streakTextStyleModel.hashCode()) * 31) + 00fM.T2(this.autoLineBreak)) * 31) + 00fM.T2(this.forceEffectRender)) * 31;
        List<Float> list3 = this.canvasWHFixed;
        return ((((((((iHashCode8 + (list3 != null ? list3.hashCode() : 0)) * 31) + 00fM.T2(this.autoAdaptCanvas)) * 31) + 00fM.T2(this.autoAdaptDpi)) * 31) + 00fM.T2(this.fixedFontSize)) * 31) + this.compatModel.hashCode();
    }

    public final boolean isDMTextSticker() {
        return this.isDMTextSticker;
    }

    public final boolean isManualEdited() {
        return this.isManualEdited;
    }

    public boolean isNotEmptyModel() {
        String str;
        boolean z = false;
        if (this.textTemplateModel.isGroupTextTemplates() && !this.isManualEdited && (this.textTemplateModel.getFromInspirationPanel() || this.compatModel.isFromEditorPro())) {
            0p6n.LIZ("inspiration", "isNotEmptyModel: keep empty semantics for inspiration/editor-pro grouped template");
            return false;
        }
        if ((03Tx.LIZ(this.textStr) && (!c0.LJJJJJ(this.textStr))) || (!c0.LJJJJJ(this.hint))) {
            z = true;
            break;
        }
        if (this.textTemplateModel.isGroupTextTemplates()) {
            List<SubTemplateInfo> subTemplates = this.compatModel.getSubTemplates();
            if (!(subTemplates instanceof Collection) || !subTemplates.isEmpty()) {
                for (SubTemplateInfo subTemplateInfo : subTemplates) {
                    if (03Tx.LIZ(subTemplateInfo.text) && (str = subTemplateInfo.text) != null && (!c0.LJJJJJ(str))) {
                        z = true;
                        break;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder("isNotEmptyModel: isNotEmpty:");
        sb.append(z);
        sb.append(" textStr:");
        sb.append(this.textStr);
        sb.append(" hint:");
        sb.append(this.hint);
        sb.append(" isGroupTextTemplates:");
        sb.append(this.textTemplateModel.isGroupTextTemplates());
        sb.append(' ');
        List subTemplates2 = this.compatModel.getSubTemplates();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(subTemplates2, 10));
        Iterator it = subTemplates2.iterator();
        while (it.hasNext()) {
            arrayList.add(((SubTemplateInfo) it.next()).text);
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        0p6n.LIZ("inspiration", sb.toString());
        return z;
    }

    public boolean isVERenderSticker() {
        String str;
        if (this.forceEffectRender || this.textMotionModel.motionEnabled == 1) {
            return true;
        }
        TextStyleModel textStyleModel = this.textStyle;
        return !(textStyleModel == null || !textStyleModel.isEffectStyle || (str = textStyleModel.path) == null || c0.LJJJJJ(str)) || this.textTemplateModel.getEnableTextTemplate();
    }

    public boolean needCompile() {
        return !isVERenderSticker();
    }

    public final void setAutoAdaptCanvas(boolean z) {
        this.autoAdaptCanvas = z;
    }

    public final void setAutoAdaptDpi(boolean z) {
        this.autoAdaptDpi = z;
    }

    public final void setAutoLineBreak(boolean z) {
        this.autoLineBreak = z;
    }

    public final void setCacheWords(List<Word> list) {
        this.cacheWords = list;
    }

    public final void setCanvasWHFixed(List<Float> list) {
        this.canvasWHFixed = list;
    }

    public final void setCaptionModel(CaptionModel captionModel) {
        this.captionModel = captionModel;
    }

    public final void setCaptionTemplateModel(CaptionTemplateModel captionTemplateModel) {
        this.captionTemplateModel = captionTemplateModel;
    }

    public final void setClipEnd(long j) {
        this.clipEnd = j;
    }

    public final void setClipStart(long j) {
        this.clipStart = j;
    }

    public final void setCompatModel(TextStickerCompatModel textStickerCompatModel) {
        this.compatModel = textStickerCompatModel;
    }

    public final void setDMTextSticker(boolean z) {
        this.isDMTextSticker = z;
    }

    public final void setEditViewUIState(EditViewUIState editViewUIState) {
        this.editViewUIState = editViewUIState;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setFilterSelected(boolean z) {
        this.filterSelected = z;
    }

    public final void setFilterTag(String str) {
        this.filterTag = str;
    }

    public final void setFixedFontSize(boolean z) {
        this.fixedFontSize = z;
    }

    public final void setFontModel(TextFontModel textFontModel) {
        this.fontModel = textFontModel;
    }

    public final void setForceEffectRender(boolean z) {
        this.forceEffectRender = z;
    }

    public final void setGuideType(0JaQ r1) {
        this.guideType = r1;
    }

    public final void setHashtagList(List<TextHashtagModel> list) {
        this.hashtagList = list;
    }

    public final void setHint(String str) {
        this.hint = str;
    }

    public final void setLineSpacingExtra(float f) {
        this.lineSpacingExtra = f;
    }

    public final void setManualEdited(boolean z) {
        this.isManualEdited = z;
    }

    public final void setMentionList(List<TextMentionModel> list) {
        this.mentionList = list;
    }

    public final void setMobModel(TextMobModel textMobModel) {
        this.mobModel = textMobModel;
    }

    public final void setSourceType(0JaT r1) {
        this.sourceType = r1;
    }

    public final void setTextEventTracking(TextEventTrackingModel textEventTrackingModel) {
        this.textEventTracking = textEventTrackingModel;
    }

    public final void setTextMotionModel(TextMotionModel textMotionModel) {
        this.textMotionModel = textMotionModel;
    }

    public final void setTextStickerInfo(TextStickerInfo textStickerInfo) {
        this.textStickerInfo = textStickerInfo;
    }

    public final void setTextStrWithLineBreak(String str) {
        this.textStrWithLineBreak = str;
    }

    public final void setTextStyle(TextStyleModel textStyleModel) {
        this.textStyle = textStyleModel;
    }

    public final void setTextTemplateModel(TextTemplateModel textTemplateModel) {
        this.textTemplateModel = textTemplateModel;
    }

    public final void setUuid(String str) {
        this.uuid = str;
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public final void setWasGuide(boolean z) {
        this.wasGuide = z;
    }

    public final void setWords(List<Word> list) {
        this.words = list;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r9, 0OTw r10, String str2) {
        return new 0ogE(context, str, r9, r10, str2);
    }

    public String toString() {
        return "TextStickerModel(baseStickerModel=" + this.baseStickerModel + ", uuid=" + this.uuid + ", richContent=" + this.richContent + ", textStr=" + this.textStr + ", textStrWithLineBreak=" + this.textStrWithLineBreak + ", mode=" + this.mode + ", color=" + this.color + ", align=" + this.align + ", lineSpacingExtra=" + this.lineSpacingExtra + ", fontModel=" + this.fontModel + ", editable=" + this.editable + ", clickable=" + this.clickable + ", enableGesture=" + this.enableGesture + ", visible=" + this.visible + ", enable=" + this.enable + ", ttsModel=" + this.ttsModel + ", textStickerInfo=" + this.textStickerInfo + ", captionModel=" + this.captionModel + ", guideType=" + this.guideType + ", mobModel=" + this.mobModel + ", hint=" + this.hint + ", words=" + this.words + ", filterTag=" + this.filterTag + ", filterSelected=" + this.filterSelected + ", cacheWords=" + this.cacheWords + ", clipStart=" + this.clipStart + ", clipEnd=" + this.clipEnd + ", sourceType=" + this.sourceType + ", textMotionModel=" + this.textMotionModel + ", textTemplateModel=" + this.textTemplateModel + ", isManualEdited=" + this.isManualEdited + ", mentionList=" + this.mentionList + ", hashtagList=" + this.hashtagList + ", isDMTextSticker=" + this.isDMTextSticker + ", wasGuide=" + this.wasGuide + ", captionTemplateModel=" + this.captionTemplateModel + ", textStyle=" + this.textStyle + ", textEventTracking=" + this.textEventTracking + ", editViewUIState=" + this.editViewUIState + ", businessSource=" + this.businessSource + ", streakTextStyleModel=" + this.streakTextStyleModel + ", autoLineBreak=" + this.autoLineBreak + ", forceEffectRender=" + this.forceEffectRender + ", canvasWHFixed=" + this.canvasWHFixed + ", autoAdaptCanvas=" + this.autoAdaptCanvas + ", autoAdaptDpi=" + this.autoAdaptDpi + ", fixedFontSize=" + this.fixedFontSize + ", compatModel=" + this.compatModel + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy$default(this, BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -2, 65535, null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.uuid);
        parcel.writeString(this.richContent);
        parcel.writeString(this.textStr);
        parcel.writeString(this.textStrWithLineBreak);
        parcel.writeInt(this.mode);
        parcel.writeInt(this.color);
        parcel.writeInt(this.align);
        parcel.writeFloat(this.lineSpacingExtra);
        this.fontModel.writeToParcel(parcel, i);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeInt(this.enableGesture ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.enable ? 1 : 0);
        TTSModel tTSModel = this.ttsModel;
        if (tTSModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tTSModel.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.textStickerInfo);
        CaptionModel captionModel = this.captionModel;
        if (captionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(captionModel.isEditorProCaption ? 1 : 0);
        }
        parcel.writeString(this.guideType.name());
        this.mobModel.writeToParcel(parcel, i);
        parcel.writeString(this.hint);
        List<Word> list = this.words;
        parcel.writeInt(list.size());
        Iterator<Word> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable((Serializable) it.next());
        }
        parcel.writeString(this.filterTag);
        parcel.writeInt(this.filterSelected ? 1 : 0);
        List<Word> list2 = this.cacheWords;
        parcel.writeInt(list2.size());
        Iterator<Word> it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeSerializable((Serializable) it2.next());
        }
        parcel.writeLong(this.clipStart);
        parcel.writeLong(this.clipEnd);
        parcel.writeString(this.sourceType.name());
        this.textMotionModel.writeToParcel(parcel, i);
        this.textTemplateModel.writeToParcel(parcel, i);
        parcel.writeInt(this.isManualEdited ? 1 : 0);
        List<TextMentionModel> list3 = this.mentionList;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<TextMentionModel> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        List<TextHashtagModel> list4 = this.hashtagList;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<TextHashtagModel> it4 = list4.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.isDMTextSticker ? 1 : 0);
        parcel.writeInt(this.wasGuide ? 1 : 0);
        this.captionTemplateModel.writeToParcel(parcel, i);
        TextStyleModel textStyleModel = this.textStyle;
        if (textStyleModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStyleModel.writeToParcel(parcel, i);
        }
        this.textEventTracking.writeToParcel(parcel, i);
        this.editViewUIState.writeToParcel(parcel, i);
        parcel.writeString(this.businessSource.name());
        this.streakTextStyleModel.writeToParcel(parcel, i);
        parcel.writeInt(this.autoLineBreak ? 1 : 0);
        parcel.writeInt(this.forceEffectRender ? 1 : 0);
        List<Float> list5 = this.canvasWHFixed;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list5.size());
            Iterator<Float> it5 = list5.iterator();
            while (it5.hasNext()) {
                parcel.writeFloat(it5.next().floatValue());
            }
        }
        parcel.writeInt(this.autoAdaptCanvas ? 1 : 0);
        parcel.writeInt(this.autoAdaptDpi ? 1 : 0);
        parcel.writeInt(this.fixedFontSize ? 1 : 0);
        this.compatModel.writeToParcel(parcel, i);
    }
}
