package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.yc;

/* renamed from: X.0yOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280210yOv {
    public static long LIZ = -1;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(0AG4 r5, ShortVideoContext shortVideoContext, boolean z) {
        Map mapLJII;
        HashMap map;
        Integer numLJIIJJI;
        int iIntValue;
        Integer numLJIIJJI2;
        int iIntValue2;
        Integer numLJIIJJI3;
        HashMap map2 = shortVideoContext.creativeModel.eventData.extraEventParams;
        if (map2 == null || (map = (HashMap) map2.get("eoy_template_preview")) == null) {
            mapLJII = 02y9.LJII();
        } else {
            04ex r3 = new 04ex();
            String str = (String) map.get(C0yCR.LLLFFI);
            if (str != null && (!c0.LJJJJJ(str))) {
                r3.put(C0yCR.LLLFFI, str);
                String str2 = (String) map.get("shoot_way");
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    r3.put("shoot_way", str2);
                }
            }
            r3.put("category_key", "2026_recap");
            r3.put("tab_name", "2026_recap");
            Object obj = map.get("show_card_type");
            if (obj != null && (Intrinsics.LJI(obj, "pre_create") || Intrinsics.LJI(obj, "album_pick"))) {
                r3.put("show_card_type", obj);
            }
            String str3 = (String) map.get("position");
            if (str3 != null && (numLJIIJJI3 = 02xx.LJIIJJI(str3)) != null && numLJIIJJI3.intValue() >= 0) {
                r3.put("impr_position", Integer.valueOf(numLJIIJJI3.intValue()));
            }
            String str4 = (String) map.get("recap");
            if (str4 != null && (numLJIIJJI2 = 02xx.LJIIJJI(str4)) != null && (iIntValue2 = numLJIIJJI2.intValue()) >= 0 && iIntValue2 < 2) {
                r3.put("pre_replay_status", Integer.valueOf(numLJIIJJI2.intValue()));
            }
            String str5 = (String) map.get("permission");
            if (str5 != null && (numLJIIJJI = 02xx.LJIIJJI(str5)) != null && (iIntValue = numLJIIJJI.intValue()) >= 0 && iIntValue < 3) {
                r3.put("has_memory_pick_permission", Integer.valueOf(numLJIIJJI.intValue()));
            }
            if (z) {
                r3.put("previous_page", "eoy_container");
            }
            mapLJII = 02y8.LIZIZ(r3);
        }
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str6 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                r5.LIZ(((Number) value).intValue(), str6);
            } else if (value instanceof String) {
                r5.LJ(str6, (String) value);
            }
        }
    }

    public static void LIZIZ(ShortVideoContext shortVideoContext) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "mv_shoot_page");
        047M.LJIIZILJ("click_create_template", r2.LIZ);
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, TemplateCategoryData templateCategoryData, TemplateCategoryData templateCategoryData2, String str) {
        String str2;
        LandingModel landingModel;
        String str3;
        if (Intrinsics.LJI(templateCategoryData != null ? templateCategoryData.key : null, templateCategoryData2.key)) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "mv_shoot_page");
        String str4 = "by_default";
        if (templateCategoryData == null || (str2 = templateCategoryData.name) == null) {
            str2 = "by_default";
        }
        r2.LJ("from_tab", str2);
        r2.LJ("to_tab", templateCategoryData2.name);
        r2.LJ("click_method", str);
        if (templateCategoryData != null && (str3 = templateCategoryData.key) != null) {
            str4 = str3;
        }
        r2.LJ("from_category_key", str4);
        r2.LJ("to_category_key", templateCategoryData2.key);
        r2.LIZ(shortVideoContext.creativeModel.isFromEditTab ? 1 : 0, "is_from_edit_tab");
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel != null && (landingModel = creativeModel.landingModel) != null && landingModel.defaultLandingCreateTab) {
            r2.LJ("createtab_landing_type", "default");
        }
        047M.LJIIZILJ("click_mv_sub_tab", r2.LIZ);
    }

    public static void LIZLLL(ShortVideoContext shortVideoContext, int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData) {
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            return;
        }
        String str = Intrinsics.LJI(shortVideoContext.creativeModel.templateSchemaData.schemaTag, "template_schema") ? shortVideoContext.shootWay : "mv_shoot_page";
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", str);
        r2.LIZ(i, "impr_position");
        0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
        r2.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r2.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
        r2.LJ("mv_name", cutsameDataItemLJJZZIII.title);
        r2.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
        if (templateCategoryData != null) {
            r2.LJ("tab_name", templateCategoryData.name);
            r2.LJ("category_key", templateCategoryData.key);
        }
        047M.LJIIZILJ("enter_mv_preview_page", r2.LIZ);
    }

    public static void LJ(ShortVideoContext shortVideoContext, String str, TemplateCategoryData templateCategoryData) {
        0AG4 r5 = new 0AG4();
        r5.LIZ(shortVideoContext.creativeModel.isFromEditTab ? 1 : 0, "is_from_edit_tab");
        r5.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r5.LJ("shoot_way", shortVideoContext.shootWay);
        r5.LJ("enter_from", "mv_shoot_page");
        r5.LJ("click_method", str);
        if (templateCategoryData != null) {
            r5.LJ("tab_name", templateCategoryData.name);
            r5.LJ("category_key", templateCategoryData.key);
        }
        r5.LIZIZ(LIZ > 0 ? System.currentTimeMillis() - LIZ : -1L, "duration");
        047M.LJIIZILJ("exit_mv_shoot_page", r5.LIZ);
    }

    public static void LJFF(ShortVideoContext shortVideoContext, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, C0yOO c0yOO) {
        Asset asset;
        if (c0yP4 == null || (asset = c0yP4.LIZ) == null) {
            return;
        }
        x.LIZ.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII != null) {
            0AG4 r3 = new 0AG4();
            r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            r3.LJ("shoot_way", shortVideoContext.shootWay);
            r3.LJ("enter_from", "mv_preview_page");
            0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
            r3.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
            r3.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
            r3.LJ("mv_name", cutsameDataItemLJJZZIII.title);
            r3.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
            if (templateCategoryData != null) {
                r3.LJ("tab_name", templateCategoryData.name);
                r3.LJ("category_key", templateCategoryData.key);
            }
            if (c0yOO != null) {
                c0yOO.C03(r3, templateCategoryData, null, c0yP4, "exit_mv_preview_page");
            }
            047M.LJIIZILJ("exit_mv_preview_page", r3.LIZ);
        }
    }

    public static final void LJI(int i, CutsameDataItem cutsameDataItem, long j, Integer num, String str, String str2, int i2, int i3) {
        0Hro r0;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "status");
        r2.LIZLLL(num, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LJ("template_type", (cutsameDataItem == null || (r0 = cutsameDataItem.LIZIZ()) == null) ? null : C19ME.LIZLLL(r0));
        r2.LJ("template_id", cutsameDataItem != null ? cutsameDataItem.templateId : null);
        r2.LJ("url", str2);
        r2.LIZ(i2, "enter_scene");
        r2.LIZ(i3, "impr_position");
        047M.LJIIZILJ("tool_performance_mv_cover_image_load_state", r2.LIZ);
    }

    public static final void LJII(int i, C0yPB c0yPB, long j, int i2, String str, String str2, int i3, boolean z, int i4) {
        0Hro r0;
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "status");
        r1.LIZ(i2, "error_code");
        r1.LJ("error_msg", str);
        r1.LIZIZ(j, "duration");
        r1.LJ("template_type", (c0yPB == null || (r0 = c0yPB.LIZIZ()) == null) ? null : C19ME.LIZLLL(r0));
        r1.LJ("template_id", c0yPB != null ? c0yPB.getMvId() : null);
        r1.LIZ(i3, "enter_scene");
        r1.LJ("from", "loki");
        if (!C281140ySk.LIZ()) {
            r1.LJ("url", str2);
            r1.LIZ(z ? 1 : 0, "useCache");
        }
        r1.LIZ(i4, "impr_position");
        047M.LJIIZILJ("tool_performance_mv_cover_video_load_state", r1.LIZ);
    }

    public static void LJIIIIZZ(ShortVideoContext shortVideoContext, String str, int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, long j, boolean z, C0yOO c0yOO) {
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            return;
        }
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r4.LJ("shoot_way", shortVideoContext.shootWay);
        r4.LJ("enter_from", str);
        r4.LIZ(i, "impr_position");
        0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
        r4.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r4.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
        r4.LJ("mv_name", cutsameDataItemLJJZZIII.title);
        r4.LIZ(cutsameDataItemLJJZZIII.maxMediaSize, "clips");
        r4.LJ("template_tags", cutsameDataItemLJJZZIII.templateTag);
        r4.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
        r4.LIZLLL(c0yP4.LIZ.getBusiness_extra().getAsset_from(), "asset_from");
        r4.LJ("ai_template_func_list", cutsameDataItemLJJZZIII.aiTemplateFuncList);
        if (templateCategoryData != null) {
            r4.LJ("tab_name", templateCategoryData.name);
            r4.LJ("category_key", templateCategoryData.key);
        }
        r4.LIZIZ(cutsameDataItemLJJZZIII.usageAmount, "follow_publish_cnt");
        r4.LIZIZ(j, "duration");
        r4.LIZ(!z ? 1 : 0, "is_sound_on");
        if (c0yOO != null) {
            c0yOO.C03(r4, templateCategoryData, Integer.valueOf(i), c0yP4, "mv_play");
        }
        047M.LJIIZILJ("mv_play", r4.LIZ);
    }

    public static void LJIIIZ(ShortVideoContext shortVideoContext, int i, int i2, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, C0yOO c0yOO) {
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            return;
        }
        0AG4 r5 = new 0AG4();
        r5.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r5.LJ("shoot_way", shortVideoContext.shootWay);
        r5.LJ("enter_from", i != 0 ? i != 1 ? "" : "mv_preview_page" : "mv_shoot_page");
        r5.LIZ(i2, "impr_position");
        0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
        r5.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r5.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
        r5.LJ("mv_name", cutsameDataItemLJJZZIII.title);
        r5.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
        r5.LIZ(cutsameDataItemLJJZZIII.maxMediaSize, "clips");
        r5.LJ("template_tags", cutsameDataItemLJJZZIII.templateTag);
        r5.LIZIZ(cutsameDataItemLJJZZIII.usageAmount, "follow_publish_cnt");
        r5.LJ("template_tags", cutsameDataItemLJJZZIII.templateTag);
        r5.LIZLLL(c0yP4.LIZ.getBusiness_extra().getAsset_from(), "asset_from");
        r5.LJ("ai_template_func_list", cutsameDataItemLJJZZIII.aiTemplateFuncList);
        r5.LIZ(cutsameDataItemLJJZZIII.isAICreteTemplate ? 1 : 0, "is_ai_create_template");
        0tgB.LIZIZ(shortVideoContext.creativeModel, r5);
        if (templateCategoryData != null) {
            r5.LJ("tab_name", templateCategoryData.name);
            r5.LJ("category_key", templateCategoryData.key);
        }
        if (c0yOO != null) {
            c0yOO.C03(r5, templateCategoryData, Integer.valueOf(i2), c0yP4, "mv_show");
        }
        LIZ(r5, shortVideoContext, false);
        047M.LJIIZILJ("mv_show", r5.LIZ);
    }

    public static void LJIIJ(int i, String str, String str2, String str3, String str4, long j, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, str3);
        r2.LJ("shoot_way", str2);
        r2.LIZ(z ? 0 : 1, "status");
        r2.LIZ(i, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LIZ(1, "enter_scene");
        r2.LJ("log_id", str4);
        047M.LJIIZILJ("tool_performance_template_tab_fetch_categories", r2.LIZ);
    }

    public static void LJIIJJI(boolean z, int i, String str, long j, TemplateCategoryData templateCategoryData, boolean z2, int i2, int i3, String str2, String str3, String str4) {
        0AG4 r1 = new 0AG4();
        r1.LJ(C0yCR.LLLFFI, str3);
        r1.LJ("shoot_way", str2);
        r1.LIZ(!z ? 1 : 0, "status");
        r1.LIZ(i, "error_code");
        r1.LJ("error_msg", str);
        r1.LIZIZ(j, "duration");
        r1.LJ(yc.a, templateCategoryData.key);
        r1.LIZ(i2, "cursor");
        r1.LIZ(i3, "count");
        r1.LIZ(1, "enter_scene");
        r1.LJ("log_id", str4);
        r1.LJFF("is_preload", z2);
        047M.LJIIZILJ("tool_performance_template_tab_fetch_templates", r1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060 A[PHI: r3
  0x0060: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:8:0x000f, B:5:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(long r7, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r9, com.ss.android.ugc.effectmanager.common.task.ExceptionResult r10, com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse r11, java.lang.String r12) {
        /*
            r5 = 0
            if (r11 == 0) goto L9
            java.lang.String r3 = r11.getLogId()
            if (r3 != 0) goto L60
        L9:
            if (r10 == 0) goto L5e
            java.lang.String r3 = r10.getLogId()
        Lf:
            if (r11 != 0) goto L60
            r4 = 1
        L12:
            if (r10 == 0) goto L5c
            int r2 = r10.getErrorCode()
            java.lang.String r1 = r10.getMsg()
            if (r1 != 0) goto L20
        L1e:
            java.lang.String r1 = ""
        L20:
            X.063X r6 = new X.063X
            r6.<init>()
            java.lang.String r0 = "status"
            r6.LIZJ(r4, r0)
            java.lang.String r0 = "error_code"
            r6.LIZJ(r2, r0)
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "error_msg"
            r6.LJI(r0, r1, r4)
            java.lang.String r0 = "log_id"
            r6.LJI(r0, r3, r4)
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r7
            int r1 = (int) r2
            java.lang.String r0 = "duration"
            r6.LIZJ(r1, r0)
            if (r9 == 0) goto L4a
            java.lang.String r5 = r9.shootWay
        L4a:
            java.lang.String r0 = "shoot_way"
            r6.LJI(r0, r5, r4)
            java.lang.String r0 = "template_id"
            r6.LJI(r0, r12, r4)
            java.util.Map r1 = r6.LIZ
            java.lang.String r0 = "tool_performance_preview_template_fetch_item"
            X.047M.LJIIZILJ(r0, r1)
            return
        L5c:
            r2 = 0
            goto L1e
        L5e:
            r3 = r5
            goto Lf
        L60:
            int r4 = r11.getStatus_code()
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280210yOv.LJIIL(long, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.effectmanager.common.task.ExceptionResult, com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse, java.lang.String):void");
    }

    public static void LJIILIIL(ShortVideoContext shortVideoContext, CutsameDataItem cutsameDataItem) {
        0Hro r0;
        HashMap map;
        HashMap map2 = shortVideoContext.creativeModel.eventData.extraEventParams;
        String str = (map2 == null || (map = (HashMap) map2.get("eoy_template_preview")) == null) ? null : (String) map.get(C0yCR.LLLFFI);
        if (str == null || c0.LJJJJJ(str)) {
            0AG4 r2 = new 0AG4();
            r2.LJ("last_group_id", shortVideoContext.creativeModel.groupId);
            r2.LIZ(0, "dual_camera_support");
            r2.LJ("template_dispatch_type", "schema_event");
            r2.LJ("tt_template_id", cutsameDataItem != null ? cutsameDataItem.templateId : null);
            r2.LJ("tt_template_type", (cutsameDataItem == null || (r0 = 1HGM.LIZLLL(cutsameDataItem.templateType)) == null) ? null : C19ME.LIZLLL(r0));
            0u9a.LIZ(r2, shortVideoContext.creativeModel.propFromGroupModel);
            String str2 = shortVideoContext.creativeModel.groupId;
            if (str2 == null) {
                str2 = "";
            }
            IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
            String strLJI = shortVideoContext.LJI();
            String str3 = shortVideoContext.shootWay;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = shortVideoContext.enterFrom;
            iRecordMobService.LIZ(new C0y6W(strLJI, str3, str4 != null ? str4 : "", str2, str2, null, null, null, false, 480), r2, (String) null);
        }
    }

    public static void LJIILJJIL(ShortVideoContext shortVideoContext, String str, int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, boolean z, C0yOO c0yOO) {
        LandingModel landingModel;
        x xVar = x.LIZ;
        Asset asset = c0yP4.LIZ;
        xVar.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            return;
        }
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r4.LJ("shoot_way", shortVideoContext.shootWay);
        r4.LJ("enter_from", str);
        r4.LIZ(i, "impr_position");
        0Hro r0 = 1HGM.LIZLLL(cutsameDataItemLJJZZIII.templateType);
        r4.LJ("tt_template_type", r0 != null ? C19ME.LIZLLL(r0) : null);
        r4.LJ("mv_id", cutsameDataItemLJJZZIII.templateId);
        r4.LJ("mv_name", cutsameDataItemLJJZZIII.title);
        r4.LIZ(cutsameDataItemLJJZZIII.maxMediaSize, "clips");
        r4.LIZ(shortVideoContext.creativeModel.isFromEditTab ? 1 : 0, "is_from_edit_tab");
        r4.LJ("template_tags", cutsameDataItemLJJZZIII.templateTag);
        r4.LJ("is_cache_template", 0tef.LIZ(c0yP4.LIZIZ));
        r4.LIZLLL(c0yP4.LIZ.getBusiness_extra().getAsset_from(), "asset_from");
        r4.LIZ(cutsameDataItemLJJZZIII.isAICreteTemplate ? 1 : 0, "is_ai_create_template");
        r4.LJ("ai_template_func_list", cutsameDataItemLJJZZIII.aiTemplateFuncList);
        0tgB.LIZIZ(shortVideoContext.creativeModel, r4);
        if (templateCategoryData != null) {
            r4.LJ("tab_name", templateCategoryData.name);
            r4.LJ("category_key", templateCategoryData.key);
        }
        r4.LIZIZ(cutsameDataItemLJJZZIII.usageAmount, "follow_publish_cnt");
        r4.LIZ(z ? 1 : 0, "is_click_use_template");
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        if (creativeModel != null && (landingModel = creativeModel.landingModel) != null && landingModel.defaultLandingCreateTab) {
            r4.LJ("createtab_landing_type", "default");
        }
        if (c0yOO != null) {
            c0yOO.C03(r4, templateCategoryData, Integer.valueOf(i), c0yP4, "select_mv");
        }
        LIZ(r4, shortVideoContext, false);
        047M.LJIIZILJ("select_mv", r4.LIZ);
    }

    public static final void LJIILL(String str, TemplateCategoryData templateCategoryData, String str2, String str3) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, str3);
        r2.LJ("shoot_way", str2);
        r2.LJ("enter_method", str);
        if (templateCategoryData != null) {
            r2.LJ("tab_name", templateCategoryData.name);
            r2.LJ("category_key", templateCategoryData.key);
        }
        047M.LJIIZILJ("tool_performance_template_loadmore", r2.LIZ);
    }

    public static final void LJIILLIIL(String str, TemplateCategoryData templateCategoryData, String str2, String str3, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, str3);
        r2.LJ("shoot_way", str2);
        r2.LJ("enter_method", str);
        r2.LJFF("is_preload_by_side", z);
        if (templateCategoryData != null) {
            r2.LJ("tab_name", templateCategoryData.name);
            r2.LJ("category_key", templateCategoryData.key);
        }
        047M.LJIIZILJ("tool_performance_template_refresh", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(java.lang.String r6, long r7, com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse r9, java.lang.String r10, com.ss.android.ugc.effectmanager.common.task.ExceptionResult r11, int r12) {
        /*
            r0 = r12 & 4
            r3 = 0
            if (r0 == 0) goto L6
            r9 = r3
        L6:
            r0 = r12 & 16
            if (r0 == 0) goto Lb
            r11 = r3
        Lb:
            if (r9 == 0) goto L60
            java.lang.String r0 = r9.getLogId()
            if (r0 == 0) goto L60
            r3 = r0
        L14:
            int r4 = r9.getStatus_code()
        L18:
            if (r11 == 0) goto L5e
            int r2 = r11.getErrorCode()
            java.lang.String r1 = r11.getMsg()
            if (r1 != 0) goto L26
        L24:
            java.lang.String r1 = ""
        L26:
            X.063X r5 = new X.063X
            r5.<init>()
            java.lang.String r0 = "status"
            r5.LIZJ(r4, r0)
            java.lang.String r0 = "error_code"
            r5.LIZJ(r2, r0)
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "error_msg"
            r5.LJI(r0, r1, r4)
            java.lang.String r0 = "log_id"
            r5.LJI(r0, r3, r4)
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r7
            int r1 = (int) r2
            java.lang.String r0 = "duration"
            r5.LIZJ(r1, r0)
            java.lang.String r0 = "shoot_way"
            r5.LJI(r0, r6, r4)
            java.lang.String r0 = "template_id"
            r5.LJI(r0, r10, r4)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "tool_performance_use_template_fetch_item"
            X.047M.LJIIZILJ(r0, r1)
            return
        L5e:
            r2 = 0
            goto L24
        L60:
            if (r11 == 0) goto L66
            java.lang.String r3 = r11.getLogId()
        L66:
            if (r9 != 0) goto L14
            r4 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280210yOv.LJIIZILJ(java.lang.String, long, com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse, java.lang.String, com.ss.android.ugc.effectmanager.common.task.ExceptionResult, int):void");
    }
}
