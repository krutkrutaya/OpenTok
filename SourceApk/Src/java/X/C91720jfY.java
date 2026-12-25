package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LegalGuaranteeModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91720jfY implements InterfaceC98450jqP {
    public final LegalGuaranteeModule LIZ;
    public final String LIZIZ;

    public C91720jfY() {
        this(null);
    }

    public C91720jfY(LegalGuaranteeModule legalGuaranteeModule) {
        this.LIZ = legalGuaranteeModule;
        this.LIZIZ = "LegalGuaranteeModuleBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91720jfY) && Intrinsics.LJI(this.LIZ, ((C91720jfY) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        LegalGuaranteeModule legalGuaranteeModule = this.LIZ;
        if (legalGuaranteeModule == null) {
            return 0;
        }
        return legalGuaranteeModule.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegalGuaranteeModuleBO(module=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
