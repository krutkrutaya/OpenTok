package com.ss.android.ugc.effectmanager.effect.model;

import X.02zH;
import X.06mP;
import X.092m;
import X.092n;
import X.092x;
import X.097D;
import X.097F;
import X.097b;
import X.097c;
import X.0BYD;
import X.0BYE;
import X.0ECh;
import X.0FIE;
import X.0FJu;
import X.0K1t;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293911U7x;
import X.C293931U7z;
import X.C294201U9a;
import X.C294221U9c;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class Effect$$serializer implements 092x<Effect> {
    public static final Effect$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        Effect$$serializer effect$$serializer = new Effect$$serializer();
        INSTANCE = effect$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.Effect", effect$$serializer, 79);
        r2.LJIIJ("name", true);
        r2.LJIIJ("_requirements", true);
        r2.LJIIJ("requirements_sec", true);
        r2.LJIIJ("hint", true);
        r2.LJIIJ("id", true);
        r2.LJIIJ("effect_id", true);
        r2.LJIIJ("file_url", true);
        r2.LJIIJ("icon_url", true);
        r2.LJIIJ("hint_icon", true);
        r2.LJIIJ("hint_file", true);
        r2.LJIIJ("hint_file_format", true);
        r2.LJIIJ("_type", true);
        r2.LJIIJ("types_sec", true);
        r2.LJIIJ("tags", true);
        r2.LJIIJ("tags_updated_at", true);
        r2.LJIIJ("children", true);
        r2.LJIIJ("child_effects", true);
        r2.LJIIJ("parent", true);
        r2.LJIIJ("effect_type", true);
        r2.LJIIJ("source", true);
        r2.LJIIJ("from_source", true);
        r2.LJIIJ("designer_id", true);
        r2.LJIIJ("designer_encrypted_id", true);
        r2.LJIIJ("device_platform", true);
        r2.LJIIJ("schema", true);
        r2.LJIIJ("music", true);
        r2.LJIIJ("extra", true);
        r2.LJIIJ("perf_stats", true);
        r2.LJIIJ("sdk_extra", true);
        r2.LJIIJ("ad_raw_data", true);
        r2.LJIIJ("composer_params", true);
        r2.LJIIJ("is_busi", true);
        r2.LJIIJ("iop_id", true);
        r2.LJIIJ("is_iop", true);
        r2.LJIIJ("resource_id", true);
        r2.LJIIJ("bind_ids", true);
        r2.LJIIJ("ptime", true);
        r2.LJIIJ("grade_key", true);
        r2.LJIIJ("challenge", true);
        r2.LJIIJ("use_number", true);
        r2.LJIIJ("effect_source_id", true);
        r2.LJIIJ("composerPath", true);
        r2.LJIIJ("zipPath", true);
        r2.LJIIJ("unzipPath", true);
        r2.LJIIJ("transResPath", true);
        r2.LJIIJ("isDownloaded", true);
        r2.LJIIJ("panel", true);
        r2.LJIIJ("searchType", true);
        r2.LJIIJ("recId", true);
        r2.LJIIJ("_model_names", true);
        r2.LJIIJ("model_names_sec", true);
        r2.LJIIJ("original_effect_id", true);
        r2.LJIIJ("trans_file_url", true);
        r2.LJIIJ("template_effect_id", true);
        r2.LJIIJ("doc_id", true);
        r2.LJIIJ("rec_tag", true);
        r2.LJIIJ("template_effect_extra", true);
        r2.LJIIJ("server_extra", true);
        r2.LJIIJ("file_diff", true);
        r2.LJIIJ("provider", true);
        r2.LJIIJ("package_size", true);
        r2.LJIIJ("ai_model_price", true);
        r2.LJIIJ("is_paywall_effect", true);
        r2.LJIIJ("recommend_reason", true);
        r2.LJIIJ("recommend_rule_tags", true);
        r2.LJIIJ("effect_label", true);
        r2.LJIIJ("graph_nodes", true);
        r2.LJIIJ("logId", true);
        r2.LJIIJ("is_cached_data", true);
        r2.LJIIJ("isZstdDownload", true);
        r2.LJIIJ("favorite_time", true);
        r2.LJIIJ("favorite_source", true);
        r2.LJIIJ("publish_attribution", true);
        r2.LJIIJ("en_name", true);
        r2.LJIIJ("requirements", true);
        r2.LJIIJ("types", true);
        r2.LJIIJ("model_names", true);
        r2.LJIIJ("verifySignatureExemptionEnabled", true);
        r2.LJIIJ("verifySignatureExemptionReason", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH[] r8 = Effect.$childSerializers;
        0ECh r7 = 0ECh.LIZ;
        UrlModel$$serializer urlModel$$serializer = UrlModel$$serializer.INSTANCE;
        0K1t r5 = 0K1t.LIZ;
        C293911U7x c293911U7x = C293911U7x.LIZ;
        0FIE r3 = 0FIE.LIZ;
        return new 092n[]{r7, r8[1].getValue(), C1U5K.LIZ((092n) r8[2].getValue()), r7, r7, r7, urlModel$$serializer, urlModel$$serializer, urlModel$$serializer, urlModel$$serializer, r5, r8[11].getValue(), C1U5K.LIZ((092n) r8[12].getValue()), C1U5K.LIZ((092n) r8[13].getValue()), r7, C1U5K.LIZ((092n) r8[15].getValue()), r8[16].getValue(), C1U5K.LIZ(r7), r5, r5, r5, r7, r7, r7, r7, C1U5K.LIZ((092n) r8[25].getValue()), C1U5K.LIZ(r7), C1U5K.LIZ(r7), r7, r7, r7, c293911U7x, r7, c293911U7x, r7, C1U5K.LIZ((092n) r8[35].getValue()), r3, r7, C1U5K.LIZ((092n) r8[38].getValue()), r3, C1U5K.LIZ(r7), C1U5K.LIZ((092n) r8[41].getValue()), r7, r7, r7, c293911U7x, r7, r7, C1U5K.LIZ(r7), C1U5K.LIZ(r7), C1U5K.LIZ(r7), C1U5K.LIZ(r7), C1U5K.LIZ(urlModel$$serializer), C1U5K.LIZ(r7), C1U5K.LIZ(r7), r3, C1U5K.LIZ(C294201U9a.LIZ), C1U5K.LIZ(r7), C1U5K.LIZ(C294221U9c.LIZ), r3, r3, r3, r5, C1U5K.LIZ(r7), C1U5K.LIZ((092n) r8[64].getValue()), C1U5K.LIZ(EffectLabel$$serializer.INSTANCE), C1U5K.LIZ((092n) r8[66].getValue()), r7, c293911U7x, c293911U7x, C1U5K.LIZ(r3), C1U5K.LIZ(r7), C1U5K.LIZ(EffectPublishAttribution$$serializer.INSTANCE), C1U5K.LIZ(r7), r8[74].getValue(), r8[75].getValue(), C1U5K.LIZ(r7), c293911U7x, r7};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final Effect m95deserialize(097b r143) throws 0QNH {
        int i;
        int i2;
        int i3;
        int i4;
        097D r1 = descriptor;
        097c r2 = r143.LIZJ(r1);
        02zH[] r29 = Effect.$childSerializers;
        r2.LJJIII();
        Long l = null;
        String str = null;
        String str2 = null;
        List list = null;
        EffectPublishAttribution effectPublishAttribution = null;
        List list2 = null;
        String str3 = null;
        String str4 = null;
        List list3 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        String strLJIILL4 = null;
        List list4 = null;
        List list5 = null;
        UrlModel urlModel = null;
        UrlModel urlModel2 = null;
        String strLJIILL5 = null;
        UrlModel urlModel3 = null;
        UrlModel urlModel4 = null;
        List list6 = null;
        String strLJIILL6 = null;
        String strLJIILL7 = null;
        String strLJIILL8 = null;
        String strLJIILL9 = null;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        String strLJIILL10 = null;
        String strLJIILL11 = null;
        String strLJIILL12 = null;
        String strLJIILL13 = null;
        String strLJIILL14 = null;
        List list10 = null;
        String strLJIILL15 = null;
        String str5 = null;
        List list11 = null;
        String str6 = null;
        String strLJIILL16 = null;
        String strLJIILL17 = null;
        String strLJIILL18 = null;
        String strLJIILL19 = null;
        String strLJIILL20 = null;
        String str7 = null;
        List list12 = null;
        List list13 = null;
        String str8 = null;
        List list14 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        UrlModel urlModel5 = null;
        String str13 = null;
        String str14 = null;
        TemplateEffectExtra templateEffectExtra = null;
        String strLJIILL21 = null;
        String str15 = null;
        DiffEffect diffEffect = null;
        String strLJIILL22 = null;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        long jLJIJJ3 = 0;
        long jLJIJJ4 = 0;
        long jLJIJJ5 = 0;
        long jLJIJJ6 = 0;
        int i5 = 0;
        int i6 = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        int iLIZLLL4 = 0;
        boolean zLJJ = false;
        boolean zLJJ2 = false;
        boolean zLJJ3 = false;
        int i7 = 0;
        int iLIZLLL5 = 0;
        boolean zLJJ4 = false;
        boolean zLJJ5 = false;
        boolean z = true;
        boolean zLJJ6 = false;
        List list15 = null;
        EffectLabel effectLabel = null;
        do {
            int iLJIJI = r2.LJIJI(r1);
            switch (iLJIJI) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strLJIILL4 = r2.LJIILL(r1, 0);
                    i7 |= 1;
                    break;
                case 1:
                    list4 = (List) r2.LJI(r1, 1, (092m) r29[1].getValue(), list4);
                    i7 |= 2;
                    break;
                case 2:
                    list5 = (List) r2.LJIL(r1, 2, (092m) r29[2].getValue(), list5);
                    i7 |= 4;
                    break;
                case 3:
                    strLJIILL3 = r2.LJIILL(r1, 3);
                    i7 |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    strLJIILL = r2.LJIILL(r1, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strLJIILL2 = r2.LJIILL(r1, 5);
                    i7 |= 32;
                    break;
                case 6:
                    urlModel = (UrlModel) r2.LJI(r1, 6, UrlModel$$serializer.INSTANCE, urlModel);
                    i7 |= 64;
                    break;
                case 7:
                    urlModel2 = (UrlModel) r2.LJI(r1, 7, UrlModel$$serializer.INSTANCE, urlModel2);
                    i7 |= 128;
                    break;
                case 8:
                    urlModel3 = (UrlModel) r2.LJI(r1, 8, UrlModel$$serializer.INSTANCE, urlModel3);
                    i7 |= 256;
                    break;
                case 9:
                    urlModel4 = (UrlModel) r2.LJI(r1, 9, UrlModel$$serializer.INSTANCE, urlModel4);
                    i7 |= 512;
                    break;
                case 10:
                    iLIZLLL = r2.LIZLLL(r1, 10);
                    i7 |= 1024;
                    break;
                case 11:
                    list6 = (List) r2.LJI(r1, 11, (092m) r29[11].getValue(), list6);
                    i7 |= 2048;
                    break;
                case 12:
                    list7 = (List) r2.LJIL(r1, 12, (092m) r29[12].getValue(), list7);
                    i7 |= d.a.a;
                    break;
                case 13:
                    list8 = (List) r2.LJIL(r1, 13, (092m) r29[13].getValue(), list8);
                    i7 |= 8192;
                    break;
                case 14:
                    strLJIILL5 = r2.LJIILL(r1, 14);
                    i7 |= 16384;
                    break;
                case 15:
                    list9 = (List) r2.LJIL(r1, 15, (092m) r29[15].getValue(), list9);
                    i7 |= 32768;
                    break;
                case 16:
                    list10 = (List) r2.LJI(r1, 16, (092m) r29[16].getValue(), list10);
                    i7 |= 65536;
                    break;
                case 17:
                    str5 = (String) r2.LJIL(r1, 17, 0ECh.LIZ, str5);
                    i7 |= 131072;
                    break;
                case 18:
                    iLIZLLL2 = r2.LIZLLL(r1, 18);
                    i7 |= 262144;
                    break;
                case 19:
                    iLIZLLL3 = r2.LIZLLL(r1, 19);
                    i7 |= 524288;
                    break;
                case d.c.a /* 20 */:
                    iLIZLLL4 = r2.LIZLLL(r1, 20);
                    i7 |= 1048576;
                    break;
                case 21:
                    strLJIILL6 = r2.LJIILL(r1, 21);
                    i = 2097152;
                    i7 |= i;
                    break;
                case 22:
                    strLJIILL7 = r2.LJIILL(r1, 22);
                    i = 4194304;
                    i7 |= i;
                    break;
                case 23:
                    strLJIILL8 = r2.LJIILL(r1, 23);
                    i = 8388608;
                    i7 |= i;
                    break;
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                    strLJIILL9 = r2.LJIILL(r1, 24);
                    i = 16777216;
                    i7 |= i;
                    break;
                case 25:
                    list11 = (List) r2.LJIL(r1, 25, (092m) r29[25].getValue(), list11);
                    i7 |= 33554432;
                    break;
                case 26:
                    str6 = (String) r2.LJIL(r1, 26, 0ECh.LIZ, str6);
                    i7 |= 67108864;
                    break;
                case 27:
                    str7 = (String) r2.LJIL(r1, 27, 0ECh.LIZ, str7);
                    i7 |= 134217728;
                    break;
                case 28:
                    strLJIILL10 = r2.LJIILL(r1, 28);
                    i2 = 268435456;
                    i7 |= i2;
                    break;
                case 29:
                    strLJIILL11 = r2.LJIILL(r1, 29);
                    i2 = 536870912;
                    i7 |= i2;
                    break;
                case 30:
                    strLJIILL12 = r2.LJIILL(r1, 30);
                    i2 = 1073741824;
                    i7 |= i2;
                    break;
                case 31:
                    zLJJ = r2.LJJ(r1, 31);
                    i2 = Integer.MIN_VALUE;
                    i7 |= i2;
                    break;
                case 32:
                    strLJIILL13 = r2.LJIILL(r1, 32);
                    i5 |= 1;
                    break;
                case 33:
                    zLJJ2 = r2.LJJ(r1, 33);
                    i5 |= 2;
                    break;
                case 34:
                    strLJIILL14 = r2.LJIILL(r1, 34);
                    i5 |= 4;
                    break;
                case 35:
                    list12 = (List) r2.LJIL(r1, 35, (092m) r29[35].getValue(), list12);
                    i5 |= 8;
                    break;
                case 36:
                    jLJIJJ = r2.LJIJJ(r1, 36);
                    i5 |= 16;
                    break;
                case 37:
                    strLJIILL15 = r2.LJIILL(r1, 37);
                    i5 |= 32;
                    break;
                case 38:
                    list13 = (List) r2.LJIL(r1, 38, (092m) r29[38].getValue(), list13);
                    i5 |= 64;
                    break;
                case 39:
                    jLJIJJ2 = r2.LJIJJ(r1, 39);
                    i5 |= 128;
                    break;
                case 40:
                    str8 = (String) r2.LJIL(r1, 40, 0ECh.LIZ, str8);
                    i5 |= 256;
                    break;
                case 41:
                    list14 = (List) r2.LJIL(r1, 41, (092m) r29[41].getValue(), list14);
                    i5 |= 512;
                    break;
                case 42:
                    strLJIILL16 = r2.LJIILL(r1, 42);
                    i5 |= 1024;
                    break;
                case 43:
                    strLJIILL17 = r2.LJIILL(r1, 43);
                    i5 |= 2048;
                    break;
                case 44:
                    strLJIILL18 = r2.LJIILL(r1, 44);
                    i5 |= d.a.a;
                    break;
                case 45:
                    zLJJ3 = r2.LJJ(r1, 45);
                    i5 |= 8192;
                    break;
                case 46:
                    strLJIILL19 = r2.LJIILL(r1, 46);
                    i5 |= 16384;
                    break;
                case 47:
                    strLJIILL20 = r2.LJIILL(r1, 47);
                    i5 |= 32768;
                    break;
                case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                    str9 = (String) r2.LJIL(r1, 48, 0ECh.LIZ, str9);
                    i5 |= 65536;
                    break;
                case 49:
                    str10 = (String) r2.LJIL(r1, 49, 0ECh.LIZ, str10);
                    i5 |= 131072;
                    break;
                case BaseNotice.RECOMMEND_LIVE /* 50 */:
                    str11 = (String) r2.LJIL(r1, 50, 0ECh.LIZ, str11);
                    i5 |= 262144;
                    break;
                case 51:
                    str12 = (String) r2.LJIL(r1, 51, 0ECh.LIZ, str12);
                    i5 |= 524288;
                    break;
                case 52:
                    urlModel5 = (UrlModel) r2.LJIL(r1, 52, UrlModel$$serializer.INSTANCE, urlModel5);
                    i5 |= 1048576;
                    break;
                case 53:
                    str13 = (String) r2.LJIL(r1, 53, 0ECh.LIZ, str13);
                    i5 |= 2097152;
                    break;
                case 54:
                    str14 = (String) r2.LJIL(r1, 54, 0ECh.LIZ, str14);
                    i5 |= 4194304;
                    break;
                case 55:
                    jLJIJJ3 = r2.LJIJJ(r1, 55);
                    i3 = 8388608;
                    i5 |= i3;
                    break;
                case 56:
                    templateEffectExtra = (TemplateEffectExtra) r2.LJIL(r1, 56, C294201U9a.LIZ, templateEffectExtra);
                    i3 = 16777216;
                    i5 |= i3;
                    break;
                case 57:
                    str15 = (String) r2.LJIL(r1, 57, 0ECh.LIZ, str15);
                    i5 |= 33554432;
                    break;
                case 58:
                    diffEffect = (DiffEffect) r2.LJIL(r1, 58, C294221U9c.LIZ, diffEffect);
                    i5 |= 67108864;
                    break;
                case 59:
                    jLJIJJ4 = r2.LJIJJ(r1, 59);
                    i4 = 134217728;
                    i5 |= i4;
                    break;
                case 60:
                    jLJIJJ5 = r2.LJIJJ(r1, 60);
                    i4 = 268435456;
                    i5 |= i4;
                    break;
                case 61:
                    jLJIJJ6 = r2.LJIJJ(r1, 61);
                    i4 = 536870912;
                    i5 |= i4;
                    break;
                case BaseNotice.CREATOR /* 62 */:
                    iLIZLLL5 = r2.LIZLLL(r1, 62);
                    i4 = 1073741824;
                    i5 |= i4;
                    break;
                case 63:
                    str4 = (String) r2.LJIL(r1, 63, 0ECh.LIZ, str4);
                    i4 = Integer.MIN_VALUE;
                    i5 |= i4;
                    break;
                case 64:
                    list15 = (List) r2.LJIL(r1, 64, (092m) r29[64].getValue(), list15);
                    i6 |= 1;
                    break;
                case 65:
                    effectLabel = (EffectLabel) r2.LJIL(r1, 65, EffectLabel$$serializer.INSTANCE, effectLabel);
                    i6 |= 2;
                    break;
                case 66:
                    list = (List) r2.LJIL(r1, 66, (092m) r29[66].getValue(), list);
                    i6 |= 4;
                    break;
                case 67:
                    strLJIILL21 = r2.LJIILL(r1, 67);
                    i6 |= 8;
                    break;
                case 68:
                    zLJJ4 = r2.LJJ(r1, 68);
                    i6 |= 16;
                    break;
                case 69:
                    zLJJ5 = r2.LJJ(r1, 69);
                    i6 |= 32;
                    break;
                case 70:
                    l = (Long) r2.LJIL(r1, 70, 0FIE.LIZ, l);
                    i6 |= 64;
                    break;
                case 71:
                    str2 = (String) r2.LJIL(r1, 71, 0ECh.LIZ, str2);
                    i6 |= 128;
                    break;
                case 72:
                    effectPublishAttribution = (EffectPublishAttribution) r2.LJIL(r1, 72, EffectPublishAttribution$$serializer.INSTANCE, effectPublishAttribution);
                    i6 |= 256;
                    break;
                case 73:
                    str = (String) r2.LJIL(r1, 73, 0ECh.LIZ, str);
                    i6 |= 512;
                    break;
                case 74:
                    list3 = (List) r2.LJI(r1, 74, (092m) r29[74].getValue(), list3);
                    i6 |= 1024;
                    break;
                case 75:
                    list2 = (List) r2.LJI(r1, 75, (092m) r29[75].getValue(), list2);
                    i6 |= 2048;
                    break;
                case 76:
                    str3 = (String) r2.LJIL(r1, 76, 0ECh.LIZ, str3);
                    i6 |= d.a.a;
                    break;
                case 77:
                    zLJJ6 = r2.LJJ(r1, 77);
                    i6 |= 8192;
                    break;
                case 78:
                    strLJIILL22 = r2.LJIILL(r1, 78);
                    i6 |= 16384;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        } while (z);
        r2.LIZ(r1);
        return new Effect(i7, i5, i6, strLJIILL4, list4, list5, strLJIILL3, strLJIILL, strLJIILL2, urlModel, urlModel2, urlModel3, urlModel4, iLIZLLL, list6, list7, list8, strLJIILL5, list9, list10, str5, iLIZLLL2, iLIZLLL3, iLIZLLL4, strLJIILL6, strLJIILL7, strLJIILL8, strLJIILL9, list11, str6, str7, strLJIILL10, strLJIILL11, strLJIILL12, zLJJ, strLJIILL13, zLJJ2, strLJIILL14, list12, jLJIJJ, strLJIILL15, list13, jLJIJJ2, str8, list14, strLJIILL16, strLJIILL17, strLJIILL18, zLJJ3, strLJIILL19, strLJIILL20, str9, str10, str11, str12, urlModel5, str13, str14, jLJIJJ3, templateEffectExtra, str15, diffEffect, jLJIJJ4, jLJIJJ5, jLJIJJ6, iLIZLLL5, str4, list15, effectLabel, list, strLJIILL21, zLJJ4, zLJJ5, l, str2, effectPublishAttribution, str, list3, list2, str3, zLJJ6, strLJIILL22, (C1U9Z) null);
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, Effect effect) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        Effect.write$Self(effect, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
