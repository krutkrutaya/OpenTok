package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomSchemaBizTypeDetectionModel {

    @03EW("check_path")
    public final List<String> checkPath;

    @03EW("enable_debug_dialog")
    public final Boolean enableDebugDialog;

    @03EW("enable_report")
    public final Boolean enableReport;

    public EcomSchemaBizTypeDetectionModel(List<String> list, Boolean bool, Boolean bool2) {
        this.checkPath = list;
        this.enableReport = bool;
        this.enableDebugDialog = bool2;
    }
}
