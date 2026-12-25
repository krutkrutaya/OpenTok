package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98130jpt extends AbstractC98110jpr {
    public C98130jpt(String str, String str2) {
        super(str, str2);
    }

    @Override // X.AbstractC98110jpr
    public final List LJFF(C97350jod c97350jod, final k kVar) {
        C98220jq2 c98220jq2;
        GyroData gyroData = c97350jod.LIZ.LIZJ;
        if (gyroData == null) {
            return 03FD.INSTANCE;
        }
        String str = gyroData.container;
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(str, "divider")) {
            final String str2 = this.LIZ;
            final String str3 = this.LIZIZ;
            c98220jq2 = new C98220jq2(str2, str3, kVar) { // from class: X.0jpy
                @Override // X.AbstractC82620jEg
                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                @Override // X.AbstractC82620jEg
                public final boolean areItemTheSame(07QX r3) {
                    if (!(r3 instanceof C98180jpy)) {
                        return false;
                    }
                    C98220jq2 c98220jq22 = (C98220jq2) r3;
                    return Intrinsics.LJI(c98220jq22.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c98220jq22.LL, this.LL);
                }
            };
        } else {
            c98220jq2 = null;
        }
        ArrayList arrayList = new ArrayList();
        if (c98220jq2 != null) {
            arrayList.add(c98220jq2);
        }
        return arrayList;
    }
}
