package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NativeThreadShrinkParam {

    @C03EW("advance")
    public final boolean advance;

    @C03EW("only32")
    public final boolean only32;

    @C03EW("size")
    public final int size;

    @C03EW("specialList")
    public final List<String> specialList;

    public NativeThreadShrinkParam() {
        this(false, false, 524288, null);
    }

    public NativeThreadShrinkParam(boolean z, boolean z2, int i, List<String> list) {
        this.advance = z;
        this.only32 = z2;
        this.size = i;
        this.specialList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NativeThreadShrinkParam)) {
            return false;
        }
        NativeThreadShrinkParam nativeThreadShrinkParam = (NativeThreadShrinkParam) obj;
        return this.advance == nativeThreadShrinkParam.advance && this.only32 == nativeThreadShrinkParam.only32 && this.size == nativeThreadShrinkParam.size && Intrinsics.LJI(this.specialList, nativeThreadShrinkParam.specialList);
    }

    public int hashCode() {
        int iT2 = ((((00fM.T2(this.advance) * 31) + 00fM.T2(this.only32)) * 31) + this.size) * 31;
        List<String> list = this.specialList;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeThreadShrinkParam(advance=");
        sbLIZ.append(this.advance);
        sbLIZ.append(", only32=");
        sbLIZ.append(this.only32);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", specialList=");
        sbLIZ.append(this.specialList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
