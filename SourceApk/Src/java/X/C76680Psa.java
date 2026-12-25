package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.manager.MAFListManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Psa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76680Psa extends AbstractC76650PsX<MAFIMUser, IMContact> {
    public boolean LJI;
    public final PrivacySettingsFeature LJII;
    public final C76830Psp LJIIIIZZ;

    public C76680Psa() {
        IMProxy.LIZ.getClass();
        this.LJII = 08At.LIZ().getImPrivacySettings();
        this.LJIIIIZZ = new C76830Psp();
    }

    @Override // X.AbstractC76650PsX
    public final Function1<MAFIMUser, IMContact> LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC76650PsX
    public final Object LJ(03z4<? super List<MAFIMUser>> r4) {
        if (!this.LJII.LJJI() && !this.LJI) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(((MAFListManager) MAFListManager.LJ.getValue()).LJFF());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadInternal:");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        return new ArrayList(arrayList);
    }

    @Override // X.AbstractC76650PsX
    public final Object LJI(03z4<? super List<MAFIMUser>> r2) {
        return new ArrayList();
    }
}
