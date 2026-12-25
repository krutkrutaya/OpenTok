package com.ss.android.ugc.aweme.ecommerce.compliance;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ScenesConfig {

    @03EW("cold_max_show_count")
    public final int coldMaxShowCount;

    @03EW("dialog_btn_color")
    public final String dialogBtnColor;

    @03EW("duration")
    public final int duration;

    @03EW("fe_channels")
    public final List<String> feChannels;

    @03EW("limit_source")
    public final Map<String, Object> limitSource;

    @03EW("max_show_count_in_record_day")
    public final int maxShowCountInRecordDay;

    @03EW("native_paths")
    public final List<String> nativePaths;

    @03EW("need_dialog")
    public final boolean needDialog;

    @03EW("need_toast")
    public final boolean needToast;

    @03EW("page_type")
    public final int pageType;

    @03EW("record_day")
    public final int recordDay;

    @03EW("save_type")
    public final Integer saveType;

    @03EW("scene_name")
    public final String sceneName;

    @03EW("toast_content")
    public final String toastContent;

    @03EW("toast_content_id")
    public final String toastContentId;

    @03EW("toast_icon")
    public final String toastIcon;

    @03EW("toast_icon_v2")
    public final ToastIcon toastIconV2;

    public ScenesConfig(String str, List<String> list, List<String> list2, int i, int i2, int i3, int i4, Map<String, ? extends Object> map, boolean z, boolean z2, int i5, Integer num, String str2, String str3, String str4, ToastIcon toastIcon, String str5) {
        this.sceneName = str;
        this.feChannels = list;
        this.nativePaths = list2;
        this.coldMaxShowCount = i;
        this.recordDay = i2;
        this.maxShowCountInRecordDay = i3;
        this.duration = i4;
        this.limitSource = map;
        this.needToast = z;
        this.needDialog = z2;
        this.pageType = i5;
        this.saveType = num;
        this.toastContent = str2;
        this.toastContentId = str3;
        this.toastIcon = str4;
        this.toastIconV2 = toastIcon;
        this.dialogBtnColor = str5;
    }
}
