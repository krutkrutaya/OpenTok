package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268631GvZ implements 07QX {
    public final BulletinFunctionSetting LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C268441GvG LLJJIJIL;

    public C268631GvZ(BulletinFunctionSetting bulletinFunctionSetting, int i, String str, C268441GvG c268441GvG) {
        this.LL = bulletinFunctionSetting;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c268441GvG;
    }

    public static C268631GvZ LIZ(C268631GvZ c268631GvZ, BulletinFunctionSetting bulletinFunctionSetting, C268441GvG c268441GvG, int i) {
        if ((i & 1) != 0) {
            bulletinFunctionSetting = c268631GvZ.LL;
        }
        int i2 = (i & 2) != 0 ? c268631GvZ.LLJJIJI : 0;
        String str = (i & 4) != 0 ? c268631GvZ.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            c268441GvG = c268631GvZ.LLJJIJIL;
        }
        c268631GvZ.getClass();
        return new C268631GvZ(bulletinFunctionSetting, i2, str, c268441GvG);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C268631GvZ c268631GvZ;
        BulletinFunctionSetting bulletinFunctionSetting;
        BulletinFunctionSetting bulletinFunctionSetting2 = this.LL;
        return (bulletinFunctionSetting2 == null || !(r4 instanceof C268631GvZ) || (c268631GvZ = (C268631GvZ) r4) == null || (bulletinFunctionSetting = c268631GvZ.LL) == null || bulletinFunctionSetting2.status != bulletinFunctionSetting.status) ? false : true;
    }

    public final boolean areItemTheSame(07QX r4) {
        C268631GvZ c268631GvZ;
        BulletinFunctionSetting bulletinFunctionSetting;
        BulletinFunctionSetting bulletinFunctionSetting2 = this.LL;
        return (bulletinFunctionSetting2 == null || !(r4 instanceof C268631GvZ) || (c268631GvZ = (C268631GvZ) r4) == null || (bulletinFunctionSetting = c268631GvZ.LL) == null || bulletinFunctionSetting2.functionType != bulletinFunctionSetting.functionType) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268631GvZ)) {
            return false;
        }
        C268631GvZ c268631GvZ = (C268631GvZ) obj;
        return Intrinsics.LJI(this.LL, c268631GvZ.LL) && this.LLJJIJI == c268631GvZ.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c268631GvZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268631GvZ.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r4) {
        C268631GvZ c268631GvZ;
        BulletinFunctionSetting bulletinFunctionSetting;
        BulletinFunctionSetting bulletinFunctionSetting2 = this.LL;
        if (bulletinFunctionSetting2 == null || !(r4 instanceof C268631GvZ) || (c268631GvZ = (C268631GvZ) r4) == null || (bulletinFunctionSetting = c268631GvZ.LL) == null || bulletinFunctionSetting2.status == bulletinFunctionSetting.status) {
            return null;
        }
        return new C268391GvB();
    }

    public final int hashCode() {
        BulletinFunctionSetting bulletinFunctionSetting = this.LL;
        int iHashCode = (((bulletinFunctionSetting == null ? 0 : bulletinFunctionSetting.hashCode()) * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C268441GvG c268441GvG = this.LLJJIJIL;
        return iHashCode2 + (c268441GvG != null ? c268441GvG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFunctionSwitchItem(bulletinFunctionSetting=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entranceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", entranceKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
