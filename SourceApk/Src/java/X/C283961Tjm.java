package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283961Tjm extends 1OVf {
    public final String LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C283961Tjm(String str, int i, String str2, String str3) {
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C283961Tjm)) {
            return false;
        }
        C283961Tjm c283961Tjm = (C283961Tjm) r3;
        return Intrinsics.LJI(c283961Tjm.LLJJJ, this.LLJJJ) && c283961Tjm.LLJJJIL == this.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C283961Tjm)) {
            return false;
        }
        C283961Tjm c283961Tjm = (C283961Tjm) r3;
        return Intrinsics.LJI(c283961Tjm.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c283961Tjm.LLJJJJJIL, this.LLJJJJJIL);
    }
}
