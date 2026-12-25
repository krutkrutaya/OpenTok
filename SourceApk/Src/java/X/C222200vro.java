package X;

import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import com.ss.android.ugc.aweme.publicgroup.data.PreviewEntryMeta;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222200vro implements 06Kn {
    public final C222420vsA LL;
    public final int LLJJIJI;
    public final C222460vsE LLJJIJIIJIL;
    public final JoinApplyInfo LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 084X<0R2w> LLJJJJJIL;
    public final 084X<String> LLJJJJLIIL;
    public final PreviewEntryMeta LLJJL;

    public C222200vro(C222420vsA c222420vsA, int i, C222460vsE c222460vsE, JoinApplyInfo joinApplyInfo, boolean z, boolean z2, boolean z3, 084X<? extends 0R2w> r8, 084X<String> r9, PreviewEntryMeta previewEntryMeta) {
        this.LL = c222420vsA;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c222460vsE;
        this.LLJJIJIL = joinApplyInfo;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = previewEntryMeta;
    }

    public static C222200vro LIZ(C222200vro c222200vro, C222420vsA c222420vsA, int i, C222460vsE c222460vsE, boolean z, boolean z2, boolean z3, 084X r19, 084X r20, PreviewEntryMeta previewEntryMeta, int i2) {
        PreviewEntryMeta previewEntryMeta2 = previewEntryMeta;
        084X r10 = r20;
        084X r9 = r19;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        C222460vsE c222460vsE2 = c222460vsE;
        int i3 = i;
        C222420vsA c222420vsA2 = c222420vsA;
        if ((i2 & 1) != 0) {
            c222420vsA2 = c222200vro.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c222200vro.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            c222460vsE2 = c222200vro.LLJJIJIIJIL;
        }
        JoinApplyInfo joinApplyInfo = (i2 & 8) != 0 ? c222200vro.LLJJIJIL : null;
        if ((i2 & 16) != 0) {
            z6 = c222200vro.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z5 = c222200vro.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z4 = c222200vro.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            r9 = c222200vro.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            r10 = c222200vro.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            previewEntryMeta2 = c222200vro.LLJJL;
        }
        c222200vro.getClass();
        return new C222200vro(c222420vsA2, i3, c222460vsE2, joinApplyInfo, z6, z5, z4, r9, r10, previewEntryMeta2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222200vro)) {
            return false;
        }
        C222200vro c222200vro = (C222200vro) obj;
        return Intrinsics.LJI(this.LL, c222200vro.LL) && this.LLJJIJI == c222200vro.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c222200vro.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c222200vro.LLJJIJIL) && this.LLJJJ == c222200vro.LLJJJ && this.LLJJJIL == c222200vro.LLJJJIL && this.LLJJJJ == c222200vro.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c222200vro.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c222200vro.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c222200vro.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        PreviewEntryMeta previewEntryMeta = this.LLJJL;
        return iHashCode + (previewEntryMeta == null ? 0 : previewEntryMeta.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInvitationVMState(groupInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userGroupStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", checkersPair=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", applyInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", dialogLoading=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", buttonLoading=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", blockInteraction=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", close=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", previewEntryMeta=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
