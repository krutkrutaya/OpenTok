package X;

import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240851AEt implements 07QX {
    public final Integer LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;

    public /* synthetic */ C240851AEt(Integer num, Integer num2, String str, Function0 function0, int i, String str2, Integer num3, String str3, String str4, int i2) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? UUID.randomUUID().toString() : null, (i2 & 4) != 0 ? null : num2, (i2 & 8) != 0 ? null : str, (Function0<Unit>) function0, (i2 & 32) != 0 ? 0 : i, str2, (i2 & 128) != 0 ? null : num3, (i2 & 256) != 0 ? null : str3, (i2 & 512) == 0 ? str4 : null);
    }

    public C240851AEt(Integer num, String str, Integer num2, String str2, Function0<Unit> function0, int i, String str3, Integer num3, String str4, String str5) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = str2;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = num3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C240851AEt)) {
            return false;
        }
        C240851AEt c240851AEt = (C240851AEt) r3;
        return Intrinsics.LJI(this.LLJJJJ, c240851AEt.LLJJJJ) && Intrinsics.LJI(this.LLJJJJLIIL, c240851AEt.LLJJJJLIIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C240851AEt) && Intrinsics.LJI(this.LLJJIJI, ((C240851AEt) r3).LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240851AEt)) {
            return false;
        }
        C240851AEt c240851AEt = (C240851AEt) obj;
        return Intrinsics.LJI(this.LL, c240851AEt.LL) && Intrinsics.LJI(this.LLJJIJI, c240851AEt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c240851AEt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c240851AEt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c240851AEt.LLJJJ) && this.LLJJJIL == c240851AEt.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c240851AEt.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c240851AEt.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c240851AEt.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c240851AEt.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31;
        Integer num3 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageEditBottomInputPromptItem(sugIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", promptId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sugSource=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", promptType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", promptName=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
