package com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp;

import X.03EW;
import X.03FD;
import X.EnumC04330G4q;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyDestroySettingsData {

    @03EW("business_scope_list")
    public final List<EnumC04330G4q> businessScopeList;

    public FrequencyDestroySettingsData() {
        this(null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FrequencyDestroySettingsData(List<? extends EnumC04330G4q> list) {
        this.businessScopeList = list;
    }

    public FrequencyDestroySettingsData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
