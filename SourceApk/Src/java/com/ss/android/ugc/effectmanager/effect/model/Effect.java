package com.ss.android.ugc.effectmanager.effect.model;

import X.02xh;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03SI;
import X.03ia;
import X.092k;
import X.092n;
import X.096Z;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0FIE;
import X.0JiV;
import X.0Jia;
import X.0MqF;
import X.0u0n;
import X.1U5M;
import X.1U6f;
import X.1U9Z;
import X.1U9a;
import X.1U9c;
import X.C0GJB;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$;
import com.ss.android.ugc.effectmanager.effect.model.Effect$;
import com.ss.android.ugc.effectmanager.effect.model.Effect$Companion$;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel$;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution$;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.LocalPerfStats;
import com.ss.ugc.effectplatform.model.PerfMetricEntry;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@C0GJB
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class Effect implements Serializable, Parcelable {
    public static final 02zH<092n<Object>>[] $childSerializers;

    @03EW("extra")
    public String _extra;
    public transient JSONObject _extraJSONObject;
    public String _model_names;
    public List<String> _requirements;
    public transient JSONObject _sdkExtraJSONObject;
    public List<String> _type;
    public String ad_raw_data;
    public long ai_model_price;
    public List<String> bind_ids;
    public List<String> challenge;
    public List<? extends Effect> child_effects;
    public List<String> children;
    public List<String> composerPath;
    public String composer_params;
    public String designer_encrypted_id;
    public String designer_id;
    public String device_platform;
    public String doc_id;
    public String effect_id;
    public final EffectLabel effect_label;
    public String effect_source_id;
    public int effect_type;

    @03EW("en_name")
    public String enName;

    @03EW("favorite_source")
    public String favoriteSource;

    @03EW("favorite_time")
    public Long favoriteTime;
    public DiffEffect file_diff;
    public UrlModel file_url;
    public int from_source;
    public String grade_key;
    public final List<String> graph_nodes;
    public String hint;
    public UrlModel hint_file;
    public int hint_file_format;
    public UrlModel hint_icon;
    public UrlModel icon_url;
    public String id;
    public String iop_id;
    public final transient 02zH isCameraGreenScreenV2$delegate;
    public boolean isDownloaded;
    public boolean isZstdDownload;
    public boolean is_busi;
    public boolean is_cached_data;
    public boolean is_iop;
    public int is_paywall_effect;
    public String logId;
    public String model_names;
    public String model_names_sec;
    public List<String> music;
    public String name;
    public String original_effect_id;
    public long package_size;
    public String panel;
    public String parent;

    @03EW("perf_stats")
    public String perfStats;
    public long provider;
    public long ptime;

    @03EW("publish_attribution")
    public EffectPublishAttribution publishAttribution;
    public String recId;
    public long rec_tag;
    public String recommend_reason;
    public List<String> recommend_rule_tags;
    public List<String> requirements;
    public List<String> requirements_sec;
    public String resource_id;
    public String schema;
    public String sdk_extra;
    public String searchType;
    public String server_extra;
    public int source;
    public List<String> tags;
    public String tags_updated_at;
    public TemplateEffectExtra template_effect_extra;
    public String template_effect_id;
    public String transResPath;
    public UrlModel trans_file_url;
    public List<String> types;
    public List<String> types_sec;
    public String unzipPath;
    public long use_number;
    public transient boolean verifySignatureExemptionEnabled;
    public transient String verifySignatureExemptionReason;
    public String zipPath;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<Effect> CREATOR = new Creator();

    static {
        02yg r3 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.1()), 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.2()), null, null, null, null, null, null, null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.3()), 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.4()), 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.5()), null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.6()), 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.7()), null, null, null, null, null, null, null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.8()), null, null, null, null, null, null, null, null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.9()), null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.10()), null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.11()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.12()), null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.13()), null, null, null, null, null, null, null, 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.14()), 02zF.LIZIZ(r3, new Effect$Companion$.childSerializers.15()), null, null, null};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public Effect() {
        long j = 0;
        int i = -1;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        Object[] objArr27 = 0 == true ? 1 : 0;
        Object[] objArr28 = 0 == true ? 1 : 0;
        Object[] objArr29 = 0 == true ? 1 : 0;
        Object[] objArr30 = 0 == true ? 1 : 0;
        Object[] objArr31 = 0 == true ? 1 : 0;
        Object[] objArr32 = 0 == true ? 1 : 0;
        Object[] objArr33 = 0 == true ? 1 : 0;
        Object[] objArr34 = 0 == true ? 1 : 0;
        Object[] objArr35 = 0 == true ? 1 : 0;
        Object[] objArr36 = 0 == true ? 1 : 0;
        Object[] objArr37 = 0 == true ? 1 : 0;
        Object[] objArr38 = 0 == true ? 1 : 0;
        Object[] objArr39 = 0 == true ? 1 : 0;
        Object[] objArr40 = 0 == true ? 1 : 0;
        Object[] objArr41 = 0 == true ? 1 : 0;
        Object[] objArr42 = 0 == true ? 1 : 0;
        Object[] objArr43 = 0 == true ? 1 : 0;
        Object[] objArr44 = 0 == true ? 1 : 0;
        Object[] objArr45 = 0 == true ? 1 : 0;
        Object[] objArr46 = 0 == true ? 1 : 0;
        Object[] objArr47 = 0 == true ? 1 : 0;
        Object[] objArr48 = 0 == true ? 1 : 0;
        Object[] objArr49 = 0 == true ? 1 : 0;
        Object[] objArr50 = 0 == true ? 1 : 0;
        Object[] objArr51 = 0 == true ? 1 : 0;
        Object[] objArr52 = 0 == true ? 1 : 0;
        Object[] objArr53 = 0 == true ? 1 : 0;
        Object[] objArr54 = 0 == true ? 1 : 0;
        Object[] objArr55 = 0 == true ? 1 : 0;
        Object[] objArr56 = 0 == true ? 1 : 0;
        Object[] objArr57 = 0 == true ? 1 : 0;
        Object[] objArr58 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, 0, objArr10, objArr11, objArr12, objArr13, objArr14, objArr15, objArr16, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr17, objArr18, objArr19, objArr20, objArr21, objArr22, objArr23, objArr24, objArr25, objArr26, 0 == true ? 1 : 0, objArr27, 0 == true ? 1 : 0, objArr28, objArr29, j, objArr30, objArr31, j, objArr32, objArr33, objArr34, objArr35, objArr36, 0 == true ? 1 : 0, objArr37, objArr38, objArr39, objArr40, objArr41, objArr42, objArr43, objArr44, objArr45, j, objArr46, objArr47, objArr48, j, j, j, 0 == true ? 1 : 0, objArr49, objArr50, objArr51, objArr52, objArr53, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr54, objArr55, objArr56, objArr57, i, i, 1023, objArr58);
    }

    public /* synthetic */ Effect(int i, int i2, int i3, String str, List list, List list2, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, int i4, List list3, List list4, List list5, String str5, List list6, List list7, String str6, int i5, int i6, int i7, String str7, String str8, String str9, String str10, List list8, String str11, String str12, String str13, String str14, String str15, boolean z, String str16, boolean z2, String str17, List list9, long j, String str18, List list10, long j2, String str19, List list11, String str20, String str21, String str22, boolean z3, String str23, String str24, String str25, String str26, String str27, String str28, UrlModel urlModel5, String str29, String str30, long j3, TemplateEffectExtra templateEffectExtra, String str31, DiffEffect diffEffect, long j4, long j5, long j6, int i8, String str32, List list12, EffectLabel effectLabel, List list13, String str33, boolean z4, boolean z5, Long l, String str34, EffectPublishAttribution effectPublishAttribution, String str35, List list14, List list15, String str36, boolean z6, String str37, 1U9Z r114) {
        List list16 = list15;
        List list17 = list3;
        List list18 = list14;
        List list19 = list7;
        List list20 = list5;
        int i9 = i7;
        UrlModel urlModel6 = urlModel4;
        UrlModel urlModel7 = urlModel3;
        UrlModel urlModel8 = urlModel2;
        UrlModel urlModel9 = urlModel;
        List list21 = list;
        if (((0 != 0) | false) || (0 != 0)) {
            1U5M.LIZ(new int[]{i, i2, i3}, new int[]{0, 0, 0}, Effect$.serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.name = "";
        } else {
            this.name = str;
        }
        this._requirements = (i & 2) == 0 ? new ArrayList() : list21;
        if ((i & 4) == 0) {
            this.requirements_sec = null;
        } else {
            this.requirements_sec = list2;
        }
        if ((i & 8) == 0) {
            this.hint = "";
        } else {
            this.hint = str2;
        }
        if ((i & 16) == 0) {
            this.id = "";
        } else {
            this.id = str3;
        }
        if ((i & 32) == 0) {
            this.effect_id = "";
        } else {
            this.effect_id = str4;
        }
        this.file_url = (i & 64) == 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel9;
        this.icon_url = (i & 128) == 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel8;
        this.hint_icon = (i & 256) == 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel7;
        this.hint_file = (i & 512) == 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel6;
        if ((i & 1024) == 0) {
            this.hint_file_format = 0;
        } else {
            this.hint_file_format = i4;
        }
        this._type = (i & 2048) == 0 ? new ArrayList() : list17;
        if ((i & 4096) == 0) {
            this.types_sec = null;
        } else {
            this.types_sec = list4;
        }
        this.tags = (i & 8192) == 0 ? new ArrayList() : list20;
        if ((i & 16384) == 0) {
            this.tags_updated_at = "";
        } else {
            this.tags_updated_at = str5;
        }
        if ((i & 32768) == 0) {
            this.children = null;
        } else {
            this.children = list6;
        }
        this.child_effects = (i & 65536) == 0 ? new ArrayList() : list19;
        if ((131072 & i) == 0) {
            this.parent = null;
        } else {
            this.parent = str6;
        }
        if ((262144 & i) == 0) {
            this.effect_type = 0;
        } else {
            this.effect_type = i5;
        }
        if ((524288 & i) == 0) {
            this.source = 0;
        } else {
            this.source = i6;
        }
        this.from_source = (1048576 & i) == 0 ? -1 : i9;
        if ((2097152 & i) == 0) {
            this.designer_id = "";
        } else {
            this.designer_id = str7;
        }
        if ((4194304 & i) == 0) {
            this.designer_encrypted_id = "";
        } else {
            this.designer_encrypted_id = str8;
        }
        if ((8388608 & i) == 0) {
            this.device_platform = "";
        } else {
            this.device_platform = str9;
        }
        if ((16777216 & i) == 0) {
            this.schema = "";
        } else {
            this.schema = str10;
        }
        if ((33554432 & i) == 0) {
            this.music = null;
        } else {
            this.music = list8;
        }
        if ((67108864 & i) == 0) {
            this._extra = null;
        } else {
            this._extra = str11;
        }
        if ((134217728 & i) == 0) {
            this.perfStats = null;
        } else {
            this.perfStats = str12;
        }
        if ((268435456 & i) == 0) {
            this.sdk_extra = "";
        } else {
            this.sdk_extra = str13;
        }
        if ((536870912 & i) == 0) {
            this.ad_raw_data = "";
        } else {
            this.ad_raw_data = str14;
        }
        if ((1073741824 & i) == 0) {
            this.composer_params = "";
        } else {
            this.composer_params = str15;
        }
        if ((i & Integer.MIN_VALUE) == 0) {
            this.is_busi = false;
        } else {
            this.is_busi = z;
        }
        if ((i2 & 1) == 0) {
            this.iop_id = "";
        } else {
            this.iop_id = str16;
        }
        if ((i2 & 2) == 0) {
            this.is_iop = false;
        } else {
            this.is_iop = z2;
        }
        if ((i2 & 4) == 0) {
            this.resource_id = "";
        } else {
            this.resource_id = str17;
        }
        if ((i2 & 8) == 0) {
            this.bind_ids = null;
        } else {
            this.bind_ids = list9;
        }
        if ((i2 & 16) == 0) {
            this.ptime = 0L;
        } else {
            this.ptime = j;
        }
        if ((i2 & 32) == 0) {
            this.grade_key = "";
        } else {
            this.grade_key = str18;
        }
        if ((i2 & 64) == 0) {
            this.challenge = null;
        } else {
            this.challenge = list10;
        }
        if ((i2 & 128) == 0) {
            this.use_number = 0L;
        } else {
            this.use_number = j2;
        }
        if ((i2 & 256) == 0) {
            this.effect_source_id = null;
        } else {
            this.effect_source_id = str19;
        }
        if ((i2 & 512) == 0) {
            this.composerPath = null;
        } else {
            this.composerPath = list11;
        }
        if ((i2 & 1024) == 0) {
            this.zipPath = "";
        } else {
            this.zipPath = str20;
        }
        if ((i2 & 2048) == 0) {
            this.unzipPath = "";
        } else {
            this.unzipPath = str21;
        }
        if ((i2 & 4096) == 0) {
            this.transResPath = "";
        } else {
            this.transResPath = str22;
        }
        if ((i2 & 8192) == 0) {
            this.isDownloaded = false;
        } else {
            this.isDownloaded = z3;
        }
        if ((i2 & 16384) == 0) {
            this.panel = "";
        } else {
            this.panel = str23;
        }
        if ((i2 & 32768) == 0) {
            this.searchType = "";
        } else {
            this.searchType = str24;
        }
        if ((i2 & 65536) == 0) {
            this.recId = null;
        } else {
            this.recId = str25;
        }
        if ((131072 & i2) == 0) {
            this._model_names = null;
        } else {
            this._model_names = str26;
        }
        if ((262144 & i2) == 0) {
            this.model_names_sec = null;
        } else {
            this.model_names_sec = str27;
        }
        if ((524288 & i2) == 0) {
            this.original_effect_id = null;
        } else {
            this.original_effect_id = str28;
        }
        if ((1048576 & i2) == 0) {
            this.trans_file_url = null;
        } else {
            this.trans_file_url = urlModel5;
        }
        if ((2097152 & i2) == 0) {
            this.template_effect_id = null;
        } else {
            this.template_effect_id = str29;
        }
        if ((4194304 & i2) == 0) {
            this.doc_id = null;
        } else {
            this.doc_id = str30;
        }
        if ((8388608 & i2) == 0) {
            this.rec_tag = 0L;
        } else {
            this.rec_tag = j3;
        }
        if ((16777216 & i2) == 0) {
            this.template_effect_extra = null;
        } else {
            this.template_effect_extra = templateEffectExtra;
        }
        if ((33554432 & i2) == 0) {
            this.server_extra = null;
        } else {
            this.server_extra = str31;
        }
        if ((67108864 & i2) == 0) {
            this.file_diff = null;
        } else {
            this.file_diff = diffEffect;
        }
        if ((134217728 & i2) == 0) {
            this.provider = 0L;
        } else {
            this.provider = j4;
        }
        if ((268435456 & i2) == 0) {
            this.package_size = 0L;
        } else {
            this.package_size = j5;
        }
        if ((536870912 & i2) == 0) {
            this.ai_model_price = 0L;
        } else {
            this.ai_model_price = j6;
        }
        if ((1073741824 & i2) == 0) {
            this.is_paywall_effect = 0;
        } else {
            this.is_paywall_effect = i8;
        }
        if ((Integer.MIN_VALUE & i2) == 0) {
            this.recommend_reason = null;
        } else {
            this.recommend_reason = str32;
        }
        if ((i3 & 1) == 0) {
            this.recommend_rule_tags = null;
        } else {
            this.recommend_rule_tags = list12;
        }
        if ((i3 & 2) == 0) {
            this.effect_label = null;
        } else {
            this.effect_label = effectLabel;
        }
        if ((i3 & 4) == 0) {
            this.graph_nodes = null;
        } else {
            this.graph_nodes = list13;
        }
        if ((i3 & 8) == 0) {
            this.logId = "";
        } else {
            this.logId = str33;
        }
        if ((i3 & 16) == 0) {
            this.is_cached_data = false;
        } else {
            this.is_cached_data = z4;
        }
        if ((i3 & 32) == 0) {
            this.isZstdDownload = false;
        } else {
            this.isZstdDownload = z5;
        }
        if ((i3 & 64) == 0) {
            this.favoriteTime = null;
        } else {
            this.favoriteTime = l;
        }
        if ((i3 & 128) == 0) {
            this.favoriteSource = null;
        } else {
            this.favoriteSource = str34;
        }
        if ((i3 & 256) == 0) {
            this.publishAttribution = null;
        } else {
            this.publishAttribution = effectPublishAttribution;
        }
        if ((i3 & 512) == 0) {
            this.enName = null;
        } else {
            this.enName = str35;
        }
        this.requirements = (i3 & 1024) == 0 ? new ArrayList() : list18;
        this.types = (i3 & 2048) == 0 ? new ArrayList() : list16;
        if ((i3 & 4096) == 0) {
            this.model_names = null;
        } else {
            this.model_names = str36;
        }
        this._sdkExtraJSONObject = null;
        this._extraJSONObject = null;
        this.isCameraGreenScreenV2$delegate = 02zF.LIZJ(new isCameraGreenScreenV2.2(this));
        if ((i3 & 8192) == 0) {
            this.verifySignatureExemptionEnabled = false;
        } else {
            this.verifySignatureExemptionEnabled = z6;
        }
        if ((i3 & 16384) == 0) {
            this.verifySignatureExemptionReason = "";
        } else {
            this.verifySignatureExemptionReason = str37;
        }
    }

    public Effect(Effect effect) {
        this(effect.getName(), effect._requirements, effect.requirements_sec, effect.getHint(), effect.getId(), effect.getEffect_id(), effect.getFile_url(), effect.getIcon_url(), effect.getHint_icon(), effect.getHint_file(), effect.getHint_file_format(), effect._type, effect.types_sec, effect.getTags(), effect.getTags_updated_at(), effect.getChildren(), effect.getChild_effects(), effect.getParent(), effect.getEffect_type(), effect.getSource(), effect.getFrom_source(), effect.getDesigner_id(), effect.getDesigner_encrypted_id(), effect.getDevice_platform(), effect.getSchema(), effect.getMusic(), effect.getExtra(), effect.perfStats, effect.sdk_extra, effect.getAd_raw_data(), effect.getComposer_params(), effect.is_busi(), effect.getIop_id(), effect.is_iop(), effect.getResource_id(), effect.getBind_ids(), effect.getPtime(), effect.getGrade_key(), effect.getChallenge(), effect.getUse_number(), effect.getEffect_source_id(), effect.getComposerPath(), effect.getZipPath(), effect.getUnzipPath(), effect.getTransResPath(), effect.isDownloaded(), effect.getPanel(), effect.getSearchType(), effect.getRecId(), effect._model_names, effect.getModel_names_sec(), effect.getOriginal_effect_id(), effect.getTrans_file_url(), effect.getTemplate_effect_id(), effect.getDoc_id(), effect.getRec_tag(), effect.getTemplate_effect_extra(), effect.getServer_extra(), effect.getFile_diff(), effect.getProvider(), effect.getPackage_size(), effect.getAi_model_price(), effect.is_paywall_effect(), effect.getRecommend_reason(), effect.recommend_rule_tags, effect.getEffectLabel(), effect.graph_nodes, effect.logId, effect.is_cached_data, effect.isZstdDownload, effect.getFavoriteTime(), effect.getFavoriteSource(), effect.getPublishAttribution(), effect.getEnName());
        this.verifySignatureExemptionEnabled = effect.verifySignatureExemptionEnabled;
        this.verifySignatureExemptionReason = effect.verifySignatureExemptionReason;
    }

    public Effect(String str, List<String> list, List<String> list2, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, int i, List<String> list3, List<String> list4, List<String> list5, String str5, List<String> list6, List<? extends Effect> list7, String str6, int i2, int i3, int i4, String str7, String str8, String str9, String str10, List<String> list8, String str11, String str12, String str13, String str14, String str15, boolean z, String str16, boolean z2, String str17, List<String> list9, long j, String str18, List<String> list10, long j2, String str19, List<String> list11, String str20, String str21, String str22, boolean z3, String str23, String str24, String str25, String str26, String str27, String str28, UrlModel urlModel5, String str29, String str30, long j3, TemplateEffectExtra templateEffectExtra, String str31, DiffEffect diffEffect, long j4, long j5, long j6, int i5, String str32, List<String> list12, EffectLabel effectLabel, List<String> list13, String str33, boolean z4, boolean z5, Long l, String str34, EffectPublishAttribution effectPublishAttribution, String str35) {
        this.name = str;
        this._requirements = list;
        this.requirements_sec = list2;
        this.hint = str2;
        this.id = str3;
        this.effect_id = str4;
        this.file_url = urlModel;
        this.icon_url = urlModel2;
        this.hint_icon = urlModel3;
        this.hint_file = urlModel4;
        this.hint_file_format = i;
        this._type = list3;
        this.types_sec = list4;
        this.tags = list5;
        this.tags_updated_at = str5;
        this.children = list6;
        this.child_effects = list7;
        this.parent = str6;
        this.effect_type = i2;
        this.source = i3;
        this.from_source = i4;
        this.designer_id = str7;
        this.designer_encrypted_id = str8;
        this.device_platform = str9;
        this.schema = str10;
        this.music = list8;
        this._extra = str11;
        this.perfStats = str12;
        this.sdk_extra = str13;
        this.ad_raw_data = str14;
        this.composer_params = str15;
        this.is_busi = z;
        this.iop_id = str16;
        this.is_iop = z2;
        this.resource_id = str17;
        this.bind_ids = list9;
        this.ptime = j;
        this.grade_key = str18;
        this.challenge = list10;
        this.use_number = j2;
        this.effect_source_id = str19;
        this.composerPath = list11;
        this.zipPath = str20;
        this.unzipPath = str21;
        this.transResPath = str22;
        this.isDownloaded = z3;
        this.panel = str23;
        this.searchType = str24;
        this.recId = str25;
        this._model_names = str26;
        this.model_names_sec = str27;
        this.original_effect_id = str28;
        this.trans_file_url = urlModel5;
        this.template_effect_id = str29;
        this.doc_id = str30;
        this.rec_tag = j3;
        this.template_effect_extra = templateEffectExtra;
        this.server_extra = str31;
        this.file_diff = diffEffect;
        this.provider = j4;
        this.package_size = j5;
        this.ai_model_price = j6;
        this.is_paywall_effect = i5;
        this.recommend_reason = str32;
        this.recommend_rule_tags = list12;
        this.effect_label = effectLabel;
        this.graph_nodes = list13;
        this.logId = str33;
        this.is_cached_data = z4;
        this.isZstdDownload = z5;
        this.favoriteTime = l;
        this.favoriteSource = str34;
        this.publishAttribution = effectPublishAttribution;
        this.enName = str35;
        this.requirements = new ArrayList();
        this.types = new ArrayList();
        this.isCameraGreenScreenV2$delegate = 02zF.LIZJ(new isCameraGreenScreenV2.2(this));
        this.verifySignatureExemptionReason = "";
    }

    public /* synthetic */ Effect(String str, List list, List list2, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, int i, List list3, List list4, List list5, String str5, List list6, List list7, String str6, int i2, int i3, int i4, String str7, String str8, String str9, String str10, List list8, String str11, String str12, String str13, String str14, String str15, boolean z, String str16, boolean z2, String str17, List list9, long j, String str18, List list10, long j2, String str19, List list11, String str20, String str21, String str22, boolean z3, String str23, String str24, String str25, String str26, String str27, String str28, UrlModel urlModel5, String str29, String str30, long j3, TemplateEffectExtra templateEffectExtra, String str31, DiffEffect diffEffect, long j4, long j5, long j6, int i5, String str32, List list12, EffectLabel effectLabel, List list13, String str33, boolean z4, boolean z5, Long l, String str34, EffectPublishAttribution effectPublishAttribution, String str35, int i6, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? new ArrayList() : list, (i6 & 4) != 0 ? null : list2, (i6 & 8) != 0 ? "" : str2, (i6 & 16) != 0 ? "" : str3, (i6 & 32) != 0 ? "" : str4, (i6 & 64) != 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel, (i6 & 128) != 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel2, (i6 & 256) != 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel3, (i6 & 512) != 0 ? new UrlModel(new ArrayList(), null, null, null, null) : urlModel4, (i6 & 1024) != 0 ? 0 : i, (i6 & 2048) != 0 ? new ArrayList() : list3, (i6 & 4096) != 0 ? null : list4, (i6 & 8192) != 0 ? new ArrayList() : list5, (i6 & 16384) != 0 ? "" : str5, (i6 & 32768) != 0 ? null : list6, (i6 & 65536) != 0 ? new ArrayList() : list7, (i6 & 131072) != 0 ? null : str6, (262144 & i6) != 0 ? 0 : i2, (524288 & i6) != 0 ? 0 : i3, (1048576 & i6) != 0 ? -1 : i4, (2097152 & i6) != 0 ? "" : str7, (4194304 & i6) != 0 ? "" : str8, (8388608 & i6) != 0 ? "" : str9, (16777216 & i6) != 0 ? "" : str10, (33554432 & i6) != 0 ? null : list8, (67108864 & i6) != 0 ? null : str11, (134217728 & i6) != 0 ? null : str12, (268435456 & i6) != 0 ? "" : str13, (536870912 & i6) != 0 ? "" : str14, (1073741824 & i6) != 0 ? "" : str15, (i6 & Integer.MIN_VALUE) != 0 ? false : z, (i7 & 1) != 0 ? "" : str16, (i7 & 2) != 0 ? false : z2, (i7 & 4) != 0 ? "" : str17, (i7 & 8) != 0 ? null : list9, (i7 & 16) != 0 ? 0L : j, (i7 & 32) != 0 ? "" : str18, (i7 & 64) != 0 ? null : list10, (i7 & 128) != 0 ? 0L : j2, (i7 & 256) != 0 ? null : str19, (i7 & 512) != 0 ? null : list11, (i7 & 1024) != 0 ? "" : str20, (i7 & 2048) != 0 ? "" : str21, (i7 & 4096) != 0 ? "" : str22, (i7 & 8192) != 0 ? false : z3, (i7 & 16384) != 0 ? "" : str23, (i7 & 32768) != 0 ? "" : str24, (i7 & 65536) != 0 ? null : str25, (i7 & 131072) != 0 ? null : str26, (262144 & i7) != 0 ? null : str27, (524288 & i7) != 0 ? null : str28, (1048576 & i7) != 0 ? null : urlModel5, (2097152 & i7) != 0 ? null : str29, (4194304 & i7) != 0 ? null : str30, (8388608 & i7) != 0 ? 0L : j3, (16777216 & i7) != 0 ? null : templateEffectExtra, (33554432 & i7) != 0 ? null : str31, (67108864 & i7) != 0 ? null : diffEffect, (134217728 & i7) != 0 ? 0L : j4, (268435456 & i7) != 0 ? 0L : j5, (536870912 & i7) == 0 ? j6 : 0L, (1073741824 & i7) != 0 ? 0 : i5, (i7 & Integer.MIN_VALUE) != 0 ? null : str32, (i8 & 1) != 0 ? null : list12, (i8 & 2) != 0 ? null : effectLabel, (i8 & 4) != 0 ? null : list13, (i8 & 8) == 0 ? str33 : "", (i8 & 16) != 0 ? false : z4, (i8 & 32) == 0 ? z5 : false, (i8 & 64) != 0 ? null : l, (i8 & 128) != 0 ? null : str34, (i8 & 256) != 0 ? null : effectPublishAttribution, (i8 & 512) != 0 ? null : str35);
    }

    public static /* synthetic */ void getEnName$annotations() {
    }

    public static /* synthetic */ void getFavoriteSource$annotations() {
    }

    public static /* synthetic */ void getFavoriteTime$annotations() {
    }

    public static /* synthetic */ void getPerfStats$annotations() {
    }

    public static /* synthetic */ void getPublishAttribution$annotations() {
    }

    public static /* synthetic */ void get_extra$annotations() {
    }

    public static /* synthetic */ void get_extraJSONObject$annotations() {
    }

    public static /* synthetic */ void get_sdkExtraJSONObject$annotations() {
    }

    public static /* synthetic */ void isCameraGreenScreenV2$annotations() {
    }

    public static final /* synthetic */ void write$Self(Effect effect, 0BYE r14, 097D r15) {
        02zH<092n<Object>>[] r6 = $childSerializers;
        if (r14.LJJ() || !Intrinsics.LJI(effect.getName(), "")) {
            r14.LJIIIIZZ(0, effect.getName(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect._requirements, new ArrayList())) {
            r14.LJJII(r15, 1, (092k) r6[1].getValue(), effect._requirements);
        }
        if (r14.LJJ() || effect.requirements_sec != null) {
            r14.LJJIIJ(r15, 2, (092k) r6[2].getValue(), effect.requirements_sec);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getHint(), "")) {
            r14.LJIIIIZZ(3, effect.getHint(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getId(), "")) {
            r14.LJIIIIZZ(4, effect.getId(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getEffect_id(), "")) {
            r14.LJIIIIZZ(5, effect.getEffect_id(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getFile_url(), new UrlModel(new ArrayList(), null, null, null, null))) {
            r14.LJJII(r15, 6, UrlModel$.serializer.INSTANCE, effect.getFile_url());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getIcon_url(), new UrlModel(new ArrayList(), null, null, null, null))) {
            r14.LJJII(r15, 7, UrlModel$.serializer.INSTANCE, effect.getIcon_url());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getHint_icon(), new UrlModel(new ArrayList(), null, null, null, null))) {
            r14.LJJII(r15, 8, UrlModel$.serializer.INSTANCE, effect.getHint_icon());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getHint_file(), new UrlModel(new ArrayList(), null, null, null, null))) {
            r14.LJJII(r15, 9, UrlModel$.serializer.INSTANCE, effect.getHint_file());
        }
        if (r14.LJJ() || effect.getHint_file_format() != 0) {
            r14.LJJIIZ(10, effect.getHint_file_format(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect._type, new ArrayList())) {
            r14.LJJII(r15, 11, (092k) r6[11].getValue(), effect._type);
        }
        if (r14.LJJ() || effect.types_sec != null) {
            r14.LJJIIJ(r15, 12, (092k) r6[12].getValue(), effect.types_sec);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getTags(), new ArrayList())) {
            r14.LJJIIJ(r15, 13, (092k) r6[13].getValue(), effect.getTags());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getTags_updated_at(), "")) {
            r14.LJIIIIZZ(14, effect.getTags_updated_at(), r15);
        }
        if (r14.LJJ() || effect.getChildren() != null) {
            r14.LJJIIJ(r15, 15, (092k) r6[15].getValue(), effect.getChildren());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getChild_effects(), new ArrayList())) {
            r14.LJJII(r15, 16, (092k) r6[16].getValue(), effect.getChild_effects());
        }
        if (r14.LJJ() || effect.getParent() != null) {
            r14.LJJIIJ(r15, 17, 0ECh.LIZ, effect.getParent());
        }
        if (r14.LJJ() || effect.getEffect_type() != 0) {
            r14.LJJIIZ(18, effect.getEffect_type(), r15);
        }
        if (r14.LJJ() || effect.getSource() != 0) {
            r14.LJJIIZ(19, effect.getSource(), r15);
        }
        if (r14.LJJ() || effect.getFrom_source() != -1) {
            r14.LJJIIZ(20, effect.getFrom_source(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getDesigner_id(), "")) {
            r14.LJIIIIZZ(21, effect.getDesigner_id(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getDesigner_encrypted_id(), "")) {
            r14.LJIIIIZZ(22, effect.getDesigner_encrypted_id(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getDevice_platform(), "")) {
            r14.LJIIIIZZ(23, effect.getDevice_platform(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getSchema(), "")) {
            r14.LJIIIIZZ(24, effect.getSchema(), r15);
        }
        if (r14.LJJ() || effect.getMusic() != null) {
            r14.LJJIIJ(r15, 25, (092k) r6[25].getValue(), effect.getMusic());
        }
        if (r14.LJJ() || effect._extra != null) {
            r14.LJJIIJ(r15, 26, 0ECh.LIZ, effect._extra);
        }
        if (r14.LJJ() || effect.perfStats != null) {
            r14.LJJIIJ(r15, 27, 0ECh.LIZ, effect.perfStats);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.sdk_extra, "")) {
            r14.LJIIIIZZ(28, effect.sdk_extra, r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getAd_raw_data(), "")) {
            r14.LJIIIIZZ(29, effect.getAd_raw_data(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getComposer_params(), "")) {
            r14.LJIIIIZZ(30, effect.getComposer_params(), r15);
        }
        if (r14.LJJ() || effect.is_busi()) {
            r14.LJ(r15, 31, effect.is_busi());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getIop_id(), "")) {
            r14.LJIIIIZZ(32, effect.getIop_id(), r15);
        }
        if (r14.LJJ() || effect.is_iop()) {
            r14.LJ(r15, 33, effect.is_iop());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getResource_id(), "")) {
            r14.LJIIIIZZ(34, effect.getResource_id(), r15);
        }
        if (r14.LJJ() || effect.getBind_ids() != null) {
            r14.LJJIIJ(r15, 35, (092k) r6[35].getValue(), effect.getBind_ids());
        }
        if (r14.LJJ() || effect.getPtime() != 0) {
            r14.LJIIJJI(r15, 36, effect.getPtime());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getGrade_key(), "")) {
            r14.LJIIIIZZ(37, effect.getGrade_key(), r15);
        }
        if (r14.LJJ() || effect.getChallenge() != null) {
            r14.LJJIIJ(r15, 38, (092k) r6[38].getValue(), effect.getChallenge());
        }
        if (r14.LJJ() || effect.getUse_number() != 0) {
            r14.LJIIJJI(r15, 39, effect.getUse_number());
        }
        if (r14.LJJ() || effect.getEffect_source_id() != null) {
            r14.LJJIIJ(r15, 40, 0ECh.LIZ, effect.getEffect_source_id());
        }
        if (r14.LJJ() || effect.getComposerPath() != null) {
            r14.LJJIIJ(r15, 41, (092k) r6[41].getValue(), effect.getComposerPath());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getZipPath(), "")) {
            r14.LJIIIIZZ(42, effect.getZipPath(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getUnzipPath(), "")) {
            r14.LJIIIIZZ(43, effect.getUnzipPath(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getTransResPath(), "")) {
            r14.LJIIIIZZ(44, effect.getTransResPath(), r15);
        }
        if (r14.LJJ() || effect.isDownloaded()) {
            r14.LJ(r15, 45, effect.isDownloaded());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getPanel(), "")) {
            r14.LJIIIIZZ(46, effect.getPanel(), r15);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getSearchType(), "")) {
            r14.LJIIIIZZ(47, effect.getSearchType(), r15);
        }
        if (r14.LJJ() || effect.getRecId() != null) {
            r14.LJJIIJ(r15, 48, 0ECh.LIZ, effect.getRecId());
        }
        if (r14.LJJ() || effect._model_names != null) {
            r14.LJJIIJ(r15, 49, 0ECh.LIZ, effect._model_names);
        }
        if (r14.LJJ() || effect.getModel_names_sec() != null) {
            r14.LJJIIJ(r15, 50, 0ECh.LIZ, effect.getModel_names_sec());
        }
        if (r14.LJJ() || effect.getOriginal_effect_id() != null) {
            r14.LJJIIJ(r15, 51, 0ECh.LIZ, effect.getOriginal_effect_id());
        }
        if (r14.LJJ() || effect.getTrans_file_url() != null) {
            r14.LJJIIJ(r15, 52, UrlModel$.serializer.INSTANCE, effect.getTrans_file_url());
        }
        if (r14.LJJ() || effect.getTemplate_effect_id() != null) {
            r14.LJJIIJ(r15, 53, 0ECh.LIZ, effect.getTemplate_effect_id());
        }
        if (r14.LJJ() || effect.getDoc_id() != null) {
            r14.LJJIIJ(r15, 54, 0ECh.LIZ, effect.getDoc_id());
        }
        if (r14.LJJ() || effect.getRec_tag() != 0) {
            r14.LJIIJJI(r15, 55, effect.getRec_tag());
        }
        if (r14.LJJ() || effect.getTemplate_effect_extra() != null) {
            r14.LJJIIJ(r15, 56, 1U9a.LIZ, effect.getTemplate_effect_extra());
        }
        if (r14.LJJ() || effect.getServer_extra() != null) {
            r14.LJJIIJ(r15, 57, 0ECh.LIZ, effect.getServer_extra());
        }
        if (r14.LJJ() || effect.getFile_diff() != null) {
            r14.LJJIIJ(r15, 58, 1U9c.LIZ, effect.getFile_diff());
        }
        if (r14.LJJ() || effect.getProvider() != 0) {
            r14.LJIIJJI(r15, 59, effect.getProvider());
        }
        if (r14.LJJ() || effect.getPackage_size() != 0) {
            r14.LJIIJJI(r15, 60, effect.getPackage_size());
        }
        if (r14.LJJ() || effect.getAi_model_price() != 0) {
            r14.LJIIJJI(r15, 61, effect.getAi_model_price());
        }
        if (r14.LJJ() || effect.is_paywall_effect() != 0) {
            r14.LJJIIZ(62, effect.is_paywall_effect(), r15);
        }
        if (r14.LJJ() || effect.getRecommend_reason() != null) {
            r14.LJJIIJ(r15, 63, 0ECh.LIZ, effect.getRecommend_reason());
        }
        if (r14.LJJ() || effect.recommend_rule_tags != null) {
            r14.LJJIIJ(r15, 64, (092k) r6[64].getValue(), effect.recommend_rule_tags);
        }
        if (r14.LJJ() || effect.effect_label != null) {
            r14.LJJIIJ(r15, 65, EffectLabel$.serializer.INSTANCE, effect.effect_label);
        }
        if (r14.LJJ() || effect.graph_nodes != null) {
            r14.LJJIIJ(r15, 66, (092k) r6[66].getValue(), effect.graph_nodes);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.logId, "")) {
            r14.LJIIIIZZ(67, effect.logId, r15);
        }
        if (r14.LJJ() || effect.is_cached_data) {
            r14.LJ(r15, 68, effect.is_cached_data);
        }
        if (r14.LJJ() || effect.isZstdDownload) {
            r14.LJ(r15, 69, effect.isZstdDownload);
        }
        if (r14.LJJ() || effect.getFavoriteTime() != null) {
            r14.LJJIIJ(r15, 70, 0FIE.LIZ, effect.getFavoriteTime());
        }
        if (r14.LJJ() || effect.getFavoriteSource() != null) {
            r14.LJJIIJ(r15, 71, 0ECh.LIZ, effect.getFavoriteSource());
        }
        if (r14.LJJ() || effect.getPublishAttribution() != null) {
            r14.LJJIIJ(r15, 72, EffectPublishAttribution$.serializer.INSTANCE, effect.getPublishAttribution());
        }
        if (r14.LJJ() || effect.getEnName() != null) {
            r14.LJJIIJ(r15, 73, 0ECh.LIZ, effect.getEnName());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getRequirements(), new ArrayList())) {
            r14.LJJII(r15, 74, (092k) r6[74].getValue(), effect.getRequirements());
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.getTypes(), new ArrayList())) {
            r14.LJJII(r15, 75, (092k) r6[75].getValue(), effect.getTypes());
        }
        if (r14.LJJ() || effect.getModel_names() != null) {
            r14.LJJIIJ(r15, 76, 0ECh.LIZ, effect.getModel_names());
        }
        if (r14.LJJ() || effect.verifySignatureExemptionEnabled) {
            r14.LJ(r15, 77, effect.verifySignatureExemptionEnabled);
        }
        if (r14.LJJ() || !Intrinsics.LJI(effect.verifySignatureExemptionReason, "")) {
            r14.LJIIIIZZ(78, effect.verifySignatureExemptionReason, r15);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Effect)) {
            return false;
        }
        Effect effect = (Effect) obj;
        return Intrinsics.LJI(getId(), effect.getId()) && Intrinsics.LJI(getEffect_id(), effect.getEffect_id()) && Intrinsics.LJI(getResource_id(), effect.getResource_id());
    }

    public final String getAdRawData() {
        return getAd_raw_data();
    }

    public String getAd_raw_data() {
        return this.ad_raw_data;
    }

    public final long getAiModelPrice() {
        return getAi_model_price();
    }

    public long getAi_model_price() {
        return this.ai_model_price;
    }

    public final List<String> getBindIds() {
        return getBind_ids();
    }

    public List<String> getBind_ids() {
        return this.bind_ids;
    }

    public List<String> getChallenge() {
        return this.challenge;
    }

    public final List<Effect> getChildEffects() {
        return getChild_effects();
    }

    public List<Effect> getChild_effects() {
        return this.child_effects;
    }

    public List<String> getChildren() {
        return this.children;
    }

    public final String getComposerParams() {
        return getComposer_params();
    }

    public List<String> getComposerPath() {
        return this.composerPath;
    }

    public String getComposer_params() {
        return this.composer_params;
    }

    public final String getDesignerEncryptedId() {
        return getDesigner_encrypted_id();
    }

    public final String getDesignerId() {
        return getDesigner_id();
    }

    public String getDesigner_encrypted_id() {
        return this.designer_encrypted_id;
    }

    public String getDesigner_id() {
        return this.designer_id;
    }

    public final String getDevicePlatform() {
        return getDevice_platform();
    }

    public String getDevice_platform() {
        return this.device_platform;
    }

    public String getDoc_id() {
        return this.doc_id;
    }

    public final String getEffectId() {
        return getEffect_id();
    }

    public final EffectLabel getEffectLabel() {
        return this.effect_label;
    }

    public final int getEffectType() {
        return getEffect_type();
    }

    public String getEffect_id() {
        return this.effect_id;
    }

    public String getEffect_source_id() {
        return this.effect_source_id;
    }

    public int getEffect_type() {
        return this.effect_type;
    }

    public String getEnName() {
        return this.enName;
    }

    public final String getExtra() {
        return this._extra;
    }

    public final JSONObject getExtraJsonObject() {
        if (this._extraJSONObject == null) {
            String extra = getExtra();
            if (!(extra == null || c0.LJJJJJ(extra))) {
                JSONObject jSONObject = null;
                try {
                    String extra2 = getExtra();
                    if (extra2 != null) {
                        jSONObject = new JSONObject(extra2);
                    }
                } catch (JSONException unused) {
                }
                this._extraJSONObject = jSONObject;
            }
        }
        return this._extraJSONObject;
    }

    public final String getExtraZipMd5() {
        JSONObject extraJsonObject = getExtraJsonObject();
        if (extraJsonObject != null) {
            return extraJsonObject.optString("zipMd5");
        }
        return null;
    }

    public final Integer getExtraZstFileSize() {
        JSONObject extraJsonObject = getExtraJsonObject();
        if (extraJsonObject != null) {
            return Integer.valueOf(extraJsonObject.optInt("zstFileSize"));
        }
        return null;
    }

    public final String getExtraZstUri() {
        JSONObject extraJsonObject = getExtraJsonObject();
        if (extraJsonObject != null) {
            return extraJsonObject.optString("zstFileUri");
        }
        return null;
    }

    public String getFavoriteSource() {
        return this.favoriteSource;
    }

    public Long getFavoriteTime() {
        return this.favoriteTime;
    }

    public final UrlModel getFileUrl() {
        return getFile_url();
    }

    public DiffEffect getFile_diff() {
        return this.file_diff;
    }

    public UrlModel getFile_url() {
        return this.file_url;
    }

    public final int getFromSource() {
        return getFrom_source();
    }

    public int getFrom_source() {
        return this.from_source;
    }

    public final String getGradeKey() {
        return getGrade_key();
    }

    public String getGrade_key() {
        return this.grade_key;
    }

    public final List<String> getGraphNodes() {
        return this.graph_nodes;
    }

    public String getHint() {
        return this.hint;
    }

    public final UrlModel getHintFile() {
        return getHint_file();
    }

    public final int getHintFileFormat() {
        return getHint_file_format();
    }

    public final UrlModel getHintIcon() {
        return getHint_icon();
    }

    public UrlModel getHint_file() {
        return this.hint_file;
    }

    public int getHint_file_format() {
        return this.hint_file_format;
    }

    public UrlModel getHint_icon() {
        return this.hint_icon;
    }

    public final UrlModel getIconUrl() {
        return getIcon_url();
    }

    public UrlModel getIcon_url() {
        return this.icon_url;
    }

    public String getId() {
        return this.id;
    }

    public final String getInternalModelNames$ckresource_model_release() {
        return this._model_names;
    }

    public final List<String> getInternalRequirements$ckresource_model_release() {
        return this._requirements;
    }

    public final List<String> getInternalType$ckresource_model_release() {
        return this._type;
    }

    public final String getIopId() {
        return getIop_id();
    }

    public String getIop_id() {
        return this.iop_id;
    }

    public final LocalPerfStats getLocalPerfStats() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getUnzipPath());
            sbLIZ.append("/strategy_evaluation_metrics.json");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (!r2.exists()) {
                return null;
            }
            Map map = (Map) 096Z.LIZIZ(new getLocalPerfStats.json.1()).LIZIZ(new 1U6f(0ECh.LIZ, PerfMetricEntry.Companion.serializer()), 03ia.LJII(r2));
            LocalPerfStats.Companion.getClass();
            return 0u0n.LIZ(map);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getLogId() {
        return this.logId;
    }

    public final String getModelNames() {
        return getModel_names();
    }

    public final String getModel_names() {
        String model_names_sec;
        String str = this._model_names;
        if ((str == null || c0.LJJJJJ(str)) && (model_names_sec = getModel_names_sec()) != null && !c0.LJJJJJ(model_names_sec)) {
            0JiV r1 = 0Jia.LIZ;
            this._model_names = r1 != null ? r1.decrypt(getModel_names_sec()) : null;
        }
        String str2 = this._model_names;
        return (str2 == null || c0.LJJJJJ(str2)) ? this.model_names : this._model_names;
    }

    public String getModel_names_sec() {
        return this.model_names_sec;
    }

    public List<String> getMusic() {
        return this.music;
    }

    public String getName() {
        return this.name;
    }

    public final String getOriginalEffectId() {
        return getOriginal_effect_id();
    }

    public String getOriginal_effect_id() {
        return this.original_effect_id;
    }

    public long getPackage_size() {
        return this.package_size;
    }

    public String getPanel() {
        return this.panel;
    }

    public String getParent() {
        return this.parent;
    }

    public final String getParentId() {
        return getParent();
    }

    public final String getPerfStatsData() {
        return this.perfStats;
    }

    public long getProvider() {
        return this.provider;
    }

    public long getPtime() {
        return this.ptime;
    }

    public EffectPublishAttribution getPublishAttribution() {
        return this.publishAttribution;
    }

    public final long getPublishTime() {
        return getPtime();
    }

    public final String getRawMd5() {
        JSONObject extraJsonObject = getExtraJsonObject();
        if (extraJsonObject != null) {
            return extraJsonObject.optString("raw_md5", null);
        }
        return null;
    }

    public String getRecId() {
        return this.recId;
    }

    public long getRec_tag() {
        return this.rec_tag;
    }

    public final String getRecommendRuleTags() {
        List<String> list = this.recommend_rule_tags;
        if (list != null) {
            return 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public String getRecommend_reason() {
        return this.recommend_reason;
    }

    public List<String> getRequirements() {
        List<String> list;
        List<String> arrayList;
        List<String> list2 = this.requirements_sec;
        if (list2 != null && !list2.isEmpty() && ((list = this.requirements_sec) == null || list.size() != this._requirements.size())) {
            0JiV r1 = 0Jia.LIZ;
            if (r1 == null || (arrayList = 0MqF.LIZ(r1, this.requirements_sec)) == null) {
                arrayList = new ArrayList<>();
            }
            this._requirements = arrayList;
        }
        return this._requirements.isEmpty() ? this.requirements : this._requirements;
    }

    public final List<String> getRequirements_sec() {
        return this.requirements_sec;
    }

    public final String getResourceId() {
        return getResource_id();
    }

    public String getResource_id() {
        return this.resource_id;
    }

    public String getSchema() {
        return this.schema;
    }

    public final String getSdkExtra() {
        return this.sdk_extra;
    }

    public final JSONObject getSdkExtraJSONObject() {
        JSONObject jSONObject;
        if (this._sdkExtraJSONObject == null && (!c0.LJJJJJ(getSdkExtra()))) {
            try {
                jSONObject = new JSONObject(getSdkExtra());
            } catch (JSONException unused) {
                jSONObject = null;
            }
            this._sdkExtraJSONObject = jSONObject;
        }
        return this._sdkExtraJSONObject;
    }

    public String getSearchType() {
        return this.searchType;
    }

    public String getServer_extra() {
        return this.server_extra;
    }

    public int getSource() {
        return this.source;
    }

    public List<String> getTags() {
        return this.tags;
    }

    public final String getTagsUpdatedAt() {
        return getTags_updated_at();
    }

    public String getTags_updated_at() {
        return this.tags_updated_at;
    }

    public final String getTemplateEffectExtra() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getUnzipPath());
            sbLIZ.append("/effect/extra.json");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            return r2.exists() ? 03ia.LJII(r2) : "";
        } catch (Exception unused) {
            return "";
        }
    }

    public TemplateEffectExtra getTemplate_effect_extra() {
        return this.template_effect_extra;
    }

    public String getTemplate_effect_id() {
        return this.template_effect_id;
    }

    public String getTransResPath() {
        return this.transResPath;
    }

    public UrlModel getTrans_file_url() {
        return this.trans_file_url;
    }

    public List<String> getTypes() {
        List<String> list;
        List<String> arrayList;
        List<String> list2 = this.types_sec;
        if (list2 != null && !list2.isEmpty() && ((list = this.types_sec) == null || list.size() != this._type.size())) {
            0JiV r1 = 0Jia.LIZ;
            if (r1 == null || (arrayList = 0MqF.LIZ(r1, this.types_sec)) == null) {
                arrayList = new ArrayList<>();
            }
            this._type = arrayList;
        }
        return this._type.isEmpty() ? this.types : this._type;
    }

    public final List<String> getTypes_sec() {
        return this.types_sec;
    }

    public String getUnzipPath() {
        return this.unzipPath;
    }

    public long getUse_number() {
        return this.use_number;
    }

    public final Pair<Boolean, String> getVerifySignatureExemptionWithReason() {
        JSONObject sdkExtraJSONObject;
        String strOptString;
        if (!this.verifySignatureExemptionEnabled) {
            if (getSource() == 103) {
                this.verifySignatureExemptionEnabled = true;
                this.verifySignatureExemptionReason = "AI Self";
            } else if (getSdkExtraJSONObject() != null && (sdkExtraJSONObject = getSdkExtraJSONObject()) != null && (strOptString = sdkExtraJSONObject.optString("model_name")) != null && strOptString.length() > 0) {
                this.verifySignatureExemptionEnabled = true;
                this.verifySignatureExemptionReason = "AI Self";
            } else if (EffectKt.containDiffInfo(this)) {
                this.verifySignatureExemptionEnabled = true;
                this.verifySignatureExemptionReason = "EffectDiffPackage";
            }
        }
        return new Pair<>(Boolean.valueOf(this.verifySignatureExemptionEnabled), this.verifySignatureExemptionReason);
    }

    public String getZipPath() {
        return this.zipPath;
    }

    public int hashCode() {
        return (((getId().hashCode() * 31) + getEffect_id().hashCode()) * 31) + getResource_id().hashCode();
    }

    public final boolean isBusiness() {
        return is_busi();
    }

    public final boolean isCameraGreenScreenV2() {
        return ((Boolean) this.isCameraGreenScreenV2$delegate.getValue()).booleanValue();
    }

    public boolean isDownloaded() {
        return this.isDownloaded;
    }

    public final boolean isIsIop() {
        return is_iop();
    }

    public final int isPaywallEffect() {
        return is_paywall_effect();
    }

    public final boolean isZstdDownload() {
        return this.isZstdDownload;
    }

    public boolean is_busi() {
        return this.is_busi;
    }

    public final boolean is_cached_data() {
        return this.is_cached_data;
    }

    public boolean is_iop() {
        return this.is_iop;
    }

    public int is_paywall_effect() {
        return this.is_paywall_effect;
    }

    public final void setAdRawData(String str) {
        setAd_raw_data(str);
    }

    public void setAd_raw_data(String str) {
        this.ad_raw_data = str;
    }

    public final void setAiModelPrice(long j) {
        setAi_model_price(j);
    }

    public void setAi_model_price(long j) {
        this.ai_model_price = j;
    }

    public final void setBindIds(List<String> list) {
        setBind_ids(list);
    }

    public void setBind_ids(List<String> list) {
        this.bind_ids = list;
    }

    public final void setBusiness(boolean z) {
        set_busi(z);
    }

    public void setChallenge(List<String> list) {
        this.challenge = list;
    }

    public final void setChildEffects(List<? extends Effect> list) {
        setChild_effects(list);
    }

    public void setChild_effects(List<? extends Effect> list) {
        this.child_effects = list;
    }

    public void setChildren(List<String> list) {
        this.children = list;
    }

    public final void setComposerParams(String str) {
        setComposer_params(str);
    }

    public void setComposerPath(List<String> list) {
        this.composerPath = list;
    }

    public void setComposer_params(String str) {
        this.composer_params = str;
    }

    public final void setDesignerEncryptedId(String str) {
        setDesigner_encrypted_id(str);
    }

    public final void setDesignerId(String str) {
        setDesigner_id(str);
    }

    public void setDesigner_encrypted_id(String str) {
        this.designer_encrypted_id = str;
    }

    public void setDesigner_id(String str) {
        this.designer_id = str;
    }

    public final void setDevicePlatform(String str) {
        setDevice_platform(str);
    }

    public void setDevice_platform(String str) {
        this.device_platform = str;
    }

    public void setDoc_id(String str) {
        this.doc_id = str;
    }

    public void setDownloaded(boolean z) {
        this.isDownloaded = z;
    }

    public final void setEffectId(String str) {
        setEffect_id(str);
    }

    public final void setEffectType(int i) {
        setEffect_type(i);
    }

    public void setEffect_id(String str) {
        this.effect_id = str;
    }

    public void setEffect_source_id(String str) {
        this.effect_source_id = str;
    }

    public void setEffect_type(int i) {
        this.effect_type = i;
    }

    public void setEnName(String str) {
        this.enName = str;
    }

    public final void setExtra(String str) {
        this._extra = str;
        this._extraJSONObject = null;
    }

    public void setFavoriteSource(String str) {
        this.favoriteSource = str;
    }

    public void setFavoriteTime(Long l) {
        this.favoriteTime = l;
    }

    public final void setFileUrl(UrlModel urlModel) {
        setFile_url(urlModel);
    }

    public void setFile_diff(DiffEffect diffEffect) {
        this.file_diff = diffEffect;
    }

    public void setFile_url(UrlModel urlModel) {
        this.file_url = urlModel;
    }

    public final void setFromSource(int i) {
        setFrom_source(i);
    }

    public void setFrom_source(int i) {
        this.from_source = i;
    }

    public final void setGradeKey(String str) {
        setGrade_key(str);
    }

    public void setGrade_key(String str) {
        this.grade_key = str;
    }

    public void setHint(String str) {
        this.hint = str;
    }

    public final void setHintFile(UrlModel urlModel) {
        setHint_file(urlModel);
    }

    public final void setHintFileFormat(int i) {
        setHint_file_format(i);
    }

    public final void setHintIcon(UrlModel urlModel) {
        setHint_icon(urlModel);
    }

    public void setHint_file(UrlModel urlModel) {
        this.hint_file = urlModel;
    }

    public void setHint_file_format(int i) {
        this.hint_file_format = i;
    }

    public void setHint_icon(UrlModel urlModel) {
        this.hint_icon = urlModel;
    }

    public final void setIconUrl(UrlModel urlModel) {
        setIcon_url(urlModel);
    }

    public void setIcon_url(UrlModel urlModel) {
        this.icon_url = urlModel;
    }

    public void setId(String str) {
        this.id = str;
    }

    public final void setIopId(String str) {
        setIop_id(str);
    }

    public void setIop_id(String str) {
        this.iop_id = str;
    }

    public final void setIsIop(boolean z) {
        set_iop(z);
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setModelNames(String str) {
        this.model_names = str;
    }

    public final void setModel_names(String str) {
        this.model_names = str;
    }

    public void setModel_names_sec(String str) {
        this.model_names_sec = str;
    }

    public void setMusic(List<String> list) {
        this.music = list;
    }

    public void setName(String str) {
        this.name = str;
    }

    public final void setOriginalEffectId(String str) {
        setOriginal_effect_id(str);
    }

    public void setOriginal_effect_id(String str) {
        this.original_effect_id = str;
    }

    public void setPackage_size(long j) {
        this.package_size = j;
    }

    public void setPanel(String str) {
        this.panel = str;
    }

    public void setParent(String str) {
        this.parent = str;
    }

    public final void setParentId(String str) {
        setParent(str);
    }

    public final void setPaywallEffect(int i) {
        set_paywall_effect(i);
    }

    public void setProvider(long j) {
        this.provider = j;
    }

    public void setPtime(long j) {
        this.ptime = j;
    }

    public void setPublishAttribution(EffectPublishAttribution effectPublishAttribution) {
        this.publishAttribution = effectPublishAttribution;
    }

    public final void setPublishTime(long j) {
        setPtime(j);
    }

    public void setRecId(String str) {
        this.recId = str;
    }

    public void setRec_tag(long j) {
        this.rec_tag = j;
    }

    public void setRecommend_reason(String str) {
        this.recommend_reason = str;
    }

    public void setRequirements(List<String> list) {
        this.requirements = list;
    }

    public final void setRequirements_sec(List<String> list) {
        this.requirements_sec = list;
    }

    public final void setResourceId(String str) {
        setResource_id(str);
    }

    public void setResource_id(String str) {
        this.resource_id = str;
    }

    public void setSchema(String str) {
        this.schema = str;
    }

    public final void setSdkExtra(String str) {
        this.sdk_extra = str;
        this._sdkExtraJSONObject = null;
    }

    public void setSearchType(String str) {
        this.searchType = str;
    }

    public void setServer_extra(String str) {
        this.server_extra = str;
    }

    public void setSource(int i) {
        this.source = i;
    }

    public void setTags(List<String> list) {
        this.tags = list;
    }

    public final void setTagsUpdatedAt(String str) {
        setTags_updated_at(str);
    }

    public void setTags_updated_at(String str) {
        this.tags_updated_at = str;
    }

    public void setTemplate_effect_extra(TemplateEffectExtra templateEffectExtra) {
        this.template_effect_extra = templateEffectExtra;
    }

    public void setTemplate_effect_id(String str) {
        this.template_effect_id = str;
    }

    public void setTransResPath(String str) {
        this.transResPath = str;
    }

    public void setTrans_file_url(UrlModel urlModel) {
        this.trans_file_url = urlModel;
    }

    public void setTypes(List<String> list) {
        this.types = list;
    }

    public final void setTypes_sec(List<String> list) {
        this.types_sec = list;
    }

    public void setUnzipPath(String str) {
        this.unzipPath = str;
    }

    public void setUse_number(long j) {
        this.use_number = j;
    }

    public final void setVerifySignatureExemptionEnabled(boolean z, String str) {
        this.verifySignatureExemptionEnabled = z;
        this.verifySignatureExemptionReason = str;
    }

    public void setZipPath(String str) {
        this.zipPath = str;
    }

    public final void setZstdDownload(boolean z) {
        this.isZstdDownload = z;
    }

    public void set_busi(boolean z) {
        this.is_busi = z;
    }

    public final void set_cached_data(boolean z) {
        this.is_cached_data = z;
    }

    public void set_iop(boolean z) {
        this.is_iop = z;
    }

    public void set_paywall_effect(int i) {
        this.is_paywall_effect = i;
    }

    public final String toLogDetails() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect(name='");
        sbLIZ.append(getName());
        sbLIZ.append("', source='");
        sbLIZ.append(getSource());
        sbLIZ.append("', from_source='");
        sbLIZ.append(getFrom_source());
        sbLIZ.append("', effect_id='");
        sbLIZ.append(getEffect_id());
        sbLIZ.append("', file_url='");
        sbLIZ.append(getFile_url());
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }

    public String toString() {
        return "Effect(name='" + getName() + "', _requirements=" + this._requirements + ", requirements_sec=" + this.requirements_sec + ", hint='" + getHint() + "', id='" + getId() + "', effect_id='" + getEffect_id() + "', file_url=" + getFile_url() + ", icon_url=" + getIcon_url() + ", hint_icon=" + getHint_icon() + ", hint_file=" + getHint_file() + ", hint_file_format=" + getHint_file_format() + ", _type=" + this._type + ", types_sec=" + this.types_sec + ", tags=" + getTags() + ", tags_updated_at='" + getTags_updated_at() + "', children=" + getChildren() + ", child_effects=" + getChild_effects() + ", parent=" + getParent() + ", effect_type=" + getEffect_type() + ", source=" + getSource() + ", from_source=" + getFrom_source() + ", designer_id='" + getDesigner_id() + "', designer_encrypted_id='" + getDesigner_encrypted_id() + "', device_platform='" + getDevice_platform() + "', schema='" + getSchema() + "', music=" + getMusic() + ", extra=" + getExtra() + ", sdk_extra='" + this.sdk_extra + "', ad_raw_data='" + getAd_raw_data() + "', composer_params='" + getComposer_params() + "', is_busi=" + is_busi() + ", iop_id='" + getIop_id() + "', is_iop=" + is_iop() + ", resource_id='" + getResource_id() + "', bind_ids=" + getBind_ids() + ", ptime=" + getPtime() + ", grade_key='" + getGrade_key() + "', challenge=" + getChallenge() + ", composerPath=" + getComposerPath() + ", zipPath='" + getZipPath() + "', unzipPath='" + getUnzipPath() + "', transResPath='" + getTransResPath() + "', isDownloaded=" + isDownloaded() + ", panel='" + getPanel() + "', searchType='" + getSearchType() + "', recId=" + getRecId() + ", _model_names=" + this._model_names + ", model_names_sec=" + getModel_names_sec() + ", original_effect_id=" + getOriginal_effect_id() + ", trans_file_url=" + getTrans_file_url() + ", template_effect_id=" + getTemplate_effect_id() + ", doc_id=" + getDoc_id() + ", rec_tag=" + getRec_tag() + ", requirements=" + getRequirements() + ", types=" + getTypes() + ", model_names=" + getModel_names() + ", template_effect_extra=" + getTemplate_effect_extra() + ", server_extra=" + getServer_extra() + ", file_diff=" + getFile_diff() + ')';
    }

    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeStringList(this._requirements);
        parcel.writeStringList(this.requirements_sec);
        parcel.writeString(this.hint);
        parcel.writeString(this.id);
        parcel.writeString(this.effect_id);
        parcel.writeParcelable(this.file_url, i);
        parcel.writeParcelable(this.icon_url, i);
        parcel.writeParcelable(this.hint_icon, i);
        parcel.writeParcelable(this.hint_file, i);
        parcel.writeInt(this.hint_file_format);
        parcel.writeStringList(this._type);
        parcel.writeStringList(this.types_sec);
        parcel.writeStringList(this.tags);
        parcel.writeString(this.tags_updated_at);
        parcel.writeStringList(this.children);
        List<? extends Effect> list = this.child_effects;
        parcel.writeInt(list.size());
        Iterator<? extends Effect> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeString(this.parent);
        parcel.writeInt(this.effect_type);
        parcel.writeInt(this.source);
        parcel.writeInt(this.from_source);
        parcel.writeString(this.designer_id);
        parcel.writeString(this.designer_encrypted_id);
        parcel.writeString(this.device_platform);
        parcel.writeString(this.schema);
        parcel.writeStringList(this.music);
        parcel.writeString(this._extra);
        parcel.writeString(this.perfStats);
        parcel.writeString(this.sdk_extra);
        parcel.writeString(this.ad_raw_data);
        parcel.writeString(this.composer_params);
        parcel.writeInt(this.is_busi ? 1 : 0);
        parcel.writeString(this.iop_id);
        parcel.writeInt(this.is_iop ? 1 : 0);
        parcel.writeString(this.resource_id);
        parcel.writeStringList(this.bind_ids);
        parcel.writeLong(this.ptime);
        parcel.writeString(this.grade_key);
        parcel.writeStringList(this.challenge);
        parcel.writeLong(this.use_number);
        parcel.writeString(this.effect_source_id);
        parcel.writeStringList(this.composerPath);
        parcel.writeString(this.zipPath);
        parcel.writeString(this.unzipPath);
        parcel.writeString(this.transResPath);
        parcel.writeInt(this.isDownloaded ? 1 : 0);
        parcel.writeString(this.panel);
        parcel.writeString(this.searchType);
        parcel.writeString(this.recId);
        parcel.writeString(this._model_names);
        parcel.writeString(this.model_names_sec);
        parcel.writeString(this.original_effect_id);
        parcel.writeParcelable(this.trans_file_url, i);
        parcel.writeString(this.template_effect_id);
        parcel.writeString(this.doc_id);
        parcel.writeLong(this.rec_tag);
        parcel.writeParcelable(this.template_effect_extra, i);
        parcel.writeString(this.server_extra);
        parcel.writeParcelable(this.file_diff, i);
        parcel.writeLong(this.provider);
        parcel.writeLong(this.package_size);
        parcel.writeLong(this.ai_model_price);
        parcel.writeInt(this.is_paywall_effect);
        parcel.writeString(this.recommend_reason);
        parcel.writeStringList(this.recommend_rule_tags);
        EffectLabel effectLabel = this.effect_label;
        if (effectLabel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            effectLabel.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.graph_nodes);
        parcel.writeString(this.logId);
        parcel.writeInt(this.is_cached_data ? 1 : 0);
        parcel.writeInt(this.isZstdDownload ? 1 : 0);
        Long l = this.favoriteTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.favoriteSource);
        EffectPublishAttribution effectPublishAttribution = this.publishAttribution;
        if (effectPublishAttribution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            effectPublishAttribution.writeToParcel(parcel, i);
        }
        parcel.writeString(this.enName);
    }
}
