package X;

import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.072r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3243072r extends AbstractC3201071b<InterfaceC3246072u> {
    public final List<InterfaceC3246072u> LIZ = new ArrayList();

    public C3243072r() {
        for (C3250072y c3250072y : Collections.singletonList(new InterfaceC3246072u() { // from class: X.072y
            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return AnonymousClass0730.LIZ();
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("JSInterfaceAction", EnumC306806yI.JSInterface, EnumC3225071z.L3, 0, 24);
            }

            /* JADX WARN: Removed duplicated region for block: B:101:0x00be A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:118:0x0135 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00e8  */
            @Override // X.InterfaceC3207071h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0H5S LJ(X.0H5P r17) throws org.json.JSONException, java.lang.SecurityException {
                /*
                    Method dump skipped, instructions count: 470
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C3250072y.LJ(X.0H5P):X.0H5S");
            }
        })) {
            AbstractC3201071b.LIZJ(c3250072y);
            ((ArrayList) this.LIZ).add(c3250072y);
            03S3.LJJ(new C3264073m(new C3261073j()), this.LIZ);
        }
    }

    @Override // X.AbstractC3201071b
    public final List<InterfaceC3246072u> LIZIZ(0H5P r2) {
        return 03SI.LLIIL(this.LIZ);
    }
}
