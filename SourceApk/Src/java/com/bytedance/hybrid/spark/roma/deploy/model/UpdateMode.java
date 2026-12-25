package com.bytedance.hybrid.spark.roma.deploy.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UpdateMode {

    @03EW(alternate = {"LATEST"}, value = "latest")
    public static final UpdateMode LATEST;
    public static final /* synthetic */ UpdateMode[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW(alternate = {"SMOOTH"}, value = "smooth")
    public static final UpdateMode SMOOTH;

    static {
        UpdateMode updateMode = new UpdateMode("SMOOTH", 0);
        SMOOTH = updateMode;
        UpdateMode updateMode2 = new UpdateMode("LATEST", 1);
        LATEST = updateMode2;
        UpdateMode[] updateModeArr = {updateMode, updateMode2};
        LL = updateModeArr;
        LLJJIJI = new 02yl(updateModeArr);
    }

    public UpdateMode(String str, int i) {
    }

    public static 02yk<UpdateMode> getEntries() {
        return LLJJIJI;
    }

    public static UpdateMode valueOf(String str) {
        return (UpdateMode) 07Xq.LIZ(UpdateMode.class, str);
    }

    public static UpdateMode[] values() {
        return (UpdateMode[]) LL.clone();
    }
}
