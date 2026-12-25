package com.bytedance.pumbaa.engine.config;

import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ConstPoolModel {

    @03EW("config")
    public final String config;

    @03EW("domain_recognize")
    public final n domainConfigs;

    @03EW("extra")
    public final String extra;

    @03EW("version")
    public final int version;

    public ConstPoolModel() {
        this(null, null, null, 0);
    }

    public ConstPoolModel(String str, String str2, n nVar, int i) {
        this.config = str;
        this.extra = str2;
        this.domainConfigs = nVar;
        this.version = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConstPoolModel)) {
            return false;
        }
        ConstPoolModel constPoolModel = (ConstPoolModel) obj;
        return Intrinsics.LJI(this.config, constPoolModel.config) && Intrinsics.LJI(this.extra, constPoolModel.extra) && Intrinsics.LJI(this.domainConfigs, constPoolModel.domainConfigs) && this.version == constPoolModel.version;
    }
}
