package com.ss.android.ugc.tiktok.location.config;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeSkipCertForOthersModel {

    @03EW("list")
    public final List<String> list;

    public DeSkipCertForOthersModel() {
        this(null, 1, null);
    }

    public DeSkipCertForOthersModel(List<String> list) {
        this.list = list;
    }

    public DeSkipCertForOthersModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList("bpea-location_request_enc_data_not_reverse") : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeSkipCertForOthersModel) && Intrinsics.LJI(this.list, ((DeSkipCertForOthersModel) obj).list);
    }

    public final int hashCode() {
        return this.list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeSkipCertForOthersModel(list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
