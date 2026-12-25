package com.ss.android.ugc.aweme.account.network;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PassportLoginPathConfigValue {

    @03EW("paths")
    public final List<String> paths;

    @03EW("version")
    public final int version;

    public PassportLoginPathConfigValue() {
        this(null, 0, 3, null);
    }

    public PassportLoginPathConfigValue(List<String> list, int i) {
        this.paths = list;
        this.version = i;
    }

    public PassportLoginPathConfigValue(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 1 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassportLoginPathConfigValue)) {
            return false;
        }
        PassportLoginPathConfigValue passportLoginPathConfigValue = (PassportLoginPathConfigValue) obj;
        return Intrinsics.LJI(this.paths, passportLoginPathConfigValue.paths) && this.version == passportLoginPathConfigValue.version;
    }

    public final int hashCode() {
        return (this.paths.hashCode() * 31) + this.version;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PassportLoginPathConfigValue(paths=");
        sbLIZ.append(this.paths);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
