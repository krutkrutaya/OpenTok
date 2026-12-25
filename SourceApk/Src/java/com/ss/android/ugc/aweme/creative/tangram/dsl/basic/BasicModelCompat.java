package com.ss.android.ugc.aweme.creative.tangram.dsl.basic;

import X.0d0j;
import X.0dHK;
import com.ss.ugc.aweme.creation.base.BasicModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BasicModelCompat extends BasicModel {
    public transient Function1<? super 0dHK, Unit> applyNativeData;

    public BasicModelCompat() {
        super(0d0j.ComposeType_Default, null, null, null, new ArrayList(), null, null, null, null, null, null, null, null, null, null, null, null, new ArrayList(), null, new LinkedHashMap(), new LinkedHashMap(), new ArrayList(), null, null, new ArrayList(), null, new ArrayList());
    }

    public final Function1<0dHK, Unit> getApplyNativeData() {
        return this.applyNativeData;
    }

    public final void setApplyNativeData(Function1<? super 0dHK, Unit> function1) {
        this.applyNativeData = function1;
    }
}
