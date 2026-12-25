package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.popup.libra;

import X.0304;
import X.03EW;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NativePrefetchPopUpExperiment {
    public static final PopupNativePrefetchModel LIZ = new PopupNativePrefetchModel(false, true, false, "/api/v1/mall/user_reach/popup/get", 0304.LJIIJJI(new String[]{"diversion_params", "mall_extra_info", "page_source_info", "popup_extra_info", "shoptab_ui_status", "handle_on_ui_sub_stage", "previous_page"}), false, false, false, null);

    public static final class PopupNativePrefetchModel {

        @03EW("enable_popup_native_prefetch")
        public final boolean enablePopUpNativePrefetch;

        @03EW("enable_popup_template_pre_decode")
        public final boolean enablePopUpTemplatePreDecode;

        @03EW("enable_popup_template_preload")
        public final boolean enablePopUpTemplatePreload;

        @03EW("enable_read_template_schema_from_settings")
        public final boolean enableReadPopupTemplateSchemaFromSettings;

        @03EW("need_replace_task_id")
        public final boolean needReplaceTaskId;

        @03EW("need_update_no_anchor_video_param")
        public final boolean needUpdateNoAnchorVideoParam;

        @03EW("request_api")
        public final String popupRequestApi;

        @03EW("popup_template_schema")
        public final String popupTemplateSchema;

        @03EW("read_global_context_list")
        public final List<String> readGlobalContextList;

        public PopupNativePrefetchModel() {
            this(false, true, false, "/api/v1/mall/user_reach/popup/get", 0304.LJIIJJI(new String[]{"diversion_params", "mall_extra_info", "page_source_info", "popup_extra_info", "shoptab_ui_status", "handle_on_ui_sub_stage", "previous_page"}), false, false, false, null);
        }

        public PopupNativePrefetchModel(boolean z, boolean z2, boolean z3, String str, List<String> list, boolean z4, boolean z5, boolean z6, String str2) {
            this.enablePopUpNativePrefetch = z;
            this.needReplaceTaskId = z2;
            this.needUpdateNoAnchorVideoParam = z3;
            this.popupRequestApi = str;
            this.readGlobalContextList = list;
            this.enablePopUpTemplatePreload = z4;
            this.enablePopUpTemplatePreDecode = z5;
            this.enableReadPopupTemplateSchemaFromSettings = z6;
            this.popupTemplateSchema = str2;
        }
    }

    public static final PopupNativePrefetchModel LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PopupNativePrefetchModel popupNativePrefetchModel = LIZ;
            PopupNativePrefetchModel popupNativePrefetchModel2 = (PopupNativePrefetchModel) mVarLJIIIZ.LJIJI(PopupNativePrefetchModel.class, popupNativePrefetchModel, "ug_popup_native_prefetch", true);
            return popupNativePrefetchModel2 != null ? popupNativePrefetchModel2 : popupNativePrefetchModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
