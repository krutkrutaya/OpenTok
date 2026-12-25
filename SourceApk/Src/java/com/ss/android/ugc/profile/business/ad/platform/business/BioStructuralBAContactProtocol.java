package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.ad.platform.BioContactData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralBAContactProtocol extends BioStructuralBABaseProtocol<BioContactData> {
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018b  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAContactProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        BioContactData bioContactData;
        try {
            bioContactData = (BioContactData) 03PN.LIZ(nVar.toString(), BioContactData.class);
        } catch (Exception e) {
            e.getMessage();
            bioContactData = null;
        }
        this.LLJL = bioContactData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_business_account_phone";
    }
}
