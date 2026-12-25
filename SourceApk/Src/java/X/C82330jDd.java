package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AgeConfirmModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82330jDd extends AbstractC82580jEc {
    public final AgeConfirmModule LLJJJIL;
    public final String LLJJJJ = "age_confirm_module";
    public final String LLJJJJJIL = "age_confirm_module_item";

    public C82330jDd(AgeConfirmModule ageConfirmModule) {
        this.LLJJJIL = ageConfirmModule;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82330jDd.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82330jDd) && Intrinsics.LJI(this.LLJJJIL, ((C82330jDd) obj).LLJJJIL);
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
        sbLIZ.append("AgeConfirmVO(ageConfirmModule=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
