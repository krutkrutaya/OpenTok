package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive.TUCPhotosensitiveMaskAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71680PkW extends 02zD implements Function2<TUCPhotosensitiveMaskAssem, 084X<? extends 0I1i>, Unit> {
    public C71680PkW() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TUCPhotosensitiveMaskAssem tUCPhotosensitiveMaskAssem = (TUCPhotosensitiveMaskAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && ((VideoItemParams) 08fg.LIZ(tUCPhotosensitiveMaskAssem)).getAweme() != null) {
            String str = ((0I1i) r5.LIZ).LIZ;
            08YI r0 = ((ReusedAssem) tUCPhotosensitiveMaskAssem).cellProxy;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                08YI r02 = ((ReusedAssem) tUCPhotosensitiveMaskAssem).cellProxy;
                if (08SL.LJIILIIL(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) && ComplianceServiceProvider.LJII().LJIJJLI() && ComplianceServiceProvider.LJII().LJJIJLIJ() == 0) {
                    ComplianceServiceProvider.LJII().LJJIJIL(2, (Function0) null);
                }
                0CTG r03 = tUCPhotosensitiveMaskAssem.LLJLILLLLZIIL;
                if (r03 != null) {
                    r03.LIZ();
                }
                tUCPhotosensitiveMaskAssem.LLJLILLLLZIIL = null;
            }
        }
        return Unit.LIZ;
    }
}
