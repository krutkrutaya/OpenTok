package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82610jEf extends AbstractC82580jEc {
    public final BonusModule LLJJJIL;
    public final String LLJJJJ = "bonus_module";
    public final String LLJJJJJIL = "bonus_module_item";

    public C82610jEf(BonusModule bonusModule) {
        this.LLJJJIL = bonusModule;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82610jEf.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82610jEf) && Intrinsics.LJI(this.LLJJJIL, ((C82610jEf) obj).LLJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        return this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BonusInfoVO(bonusModule=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
