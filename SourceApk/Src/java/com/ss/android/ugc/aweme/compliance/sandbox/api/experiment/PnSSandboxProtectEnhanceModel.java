package com.ss.android.ugc.aweme.compliance.sandbox.api.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PnSSandboxProtectEnhanceModel {

    @03EW("ignoreList")
    public final List<ExceptionInfo> ignoreList;

    public PnSSandboxProtectEnhanceModel() {
        this(null, 1, null);
    }

    public PnSSandboxProtectEnhanceModel(List<ExceptionInfo> list) {
        this.ignoreList = list;
    }

    public PnSSandboxProtectEnhanceModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
