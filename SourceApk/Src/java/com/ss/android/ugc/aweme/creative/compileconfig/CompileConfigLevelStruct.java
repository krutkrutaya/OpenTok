package com.ss.android.ugc.aweme.creative.compileconfig;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CompileConfigLevelStruct<T> implements Serializable {
    public static final int $stable = 0;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public final T f17default;

    @03EW("hd")
    public final T hd;

    public CompileConfigLevelStruct() {
        this(null, null);
    }

    public CompileConfigLevelStruct(T t, T t2) {
        this.f17default = t;
        this.hd = t2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompileConfigLevelStruct)) {
            return false;
        }
        CompileConfigLevelStruct compileConfigLevelStruct = (CompileConfigLevelStruct) obj;
        return Intrinsics.LJI(this.f17default, compileConfigLevelStruct.f17default) && Intrinsics.LJI(this.hd, compileConfigLevelStruct.hd);
    }

    public int hashCode() {
        T t = this.f17default;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        T t2 = this.hd;
        return iHashCode + (t2 != null ? t2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompileConfigLevelStruct(default=");
        sbLIZ.append(this.f17default);
        sbLIZ.append(", hd=");
        sbLIZ.append(this.hd);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
