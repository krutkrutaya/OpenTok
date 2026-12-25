package com.google.android.gms.common.stats;

import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class StatsEvent extends AbstractSafeParcelable implements ReflectedParcelable {
    public abstract long LJLZ();

    public abstract int LLFF();

    public abstract String LLFZ();

    public final String toString() {
        long jLJLZ = LJLZ();
        int iLLFF = LLFF();
        String strLLFZ = LLFZ();
        int length = String.valueOf(jLJLZ).length();
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(iLLFF).length() + 3 + strLLFZ.length());
        sb.append(jLJLZ);
        sb.append("\t");
        sb.append(iLLFF);
        sb.append("\t-1");
        sb.append(strLLFZ);
        return sb.toString();
    }
}
