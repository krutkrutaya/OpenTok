package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import com.google.gson.j;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyItemConfigAdapter implements j<PrivacyItemConfigModel> {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    @Override // com.google.gson.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel deserialize(com.google.gson.k r6, java.lang.reflect.Type r7, com.google.gson.i r8) {
        /*
            r5 = this;
            com.google.gson.n r2 = r6.LJIILL()
            r0 = 0
            java.lang.String r1 = "item_type"
            com.google.gson.k r1 = r2.LJJIIJ(r1)     // Catch: java.lang.Throwable -> L78
            int r1 = r1.LJIIL()     // Catch: java.lang.Throwable -> L78
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L78
            if (r1 == 0) goto L78
            int r4 = r1.intValue()
            java.lang.String r1 = "item_tag"
            com.google.gson.k r1 = r2.LJJIIJ(r1)     // Catch: java.lang.Throwable -> L24
            java.lang.String r3 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L24
            goto L26
        L24:
            java.lang.String r3 = ""
        L26:
            java.lang.String r1 = "item_info"
            com.google.gson.k r2 = r2.LJJIIJ(r1)
            if (r4 == 0) goto L6b
            r1 = 1
            if (r4 == r1) goto L5e
            r1 = 2
            if (r4 == r1) goto L51
            r1 = 3
            if (r4 != r1) goto L47
            if (r8 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel> r0 = com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel.class
            com.google.gson.internal.bind.TreeTypeAdapter$a r8 = (com.google.gson.internal.bind.TreeTypeAdapter.a) r8
            java.lang.Object r0 = r8.LIZ(r2, r0)
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel r0 = (com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel) r0
        L43:
            if (r0 == 0) goto L47
            r0.LIZ = r3
        L47:
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel r2 = new com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            r2.<init>(r1, r3, r0)
            return r2
        L51:
            if (r8 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyRadioGroupConfigModel> r0 = com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyRadioGroupConfigModel.class
            com.google.gson.internal.bind.TreeTypeAdapter$a r8 = (com.google.gson.internal.bind.TreeTypeAdapter.a) r8
            java.lang.Object r0 = r8.LIZ(r2, r0)
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel r0 = (com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel) r0
            goto L43
        L5e:
            if (r8 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacySwitchConfigModel> r0 = com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacySwitchConfigModel.class
            com.google.gson.internal.bind.TreeTypeAdapter$a r8 = (com.google.gson.internal.bind.TreeTypeAdapter.a) r8
            java.lang.Object r0 = r8.LIZ(r2, r0)
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel r0 = (com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel) r0
            goto L43
        L6b:
            if (r8 == 0) goto L47
            java.lang.Class<com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyDisclosureConfigModel> r0 = com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyDisclosureConfigModel.class
            com.google.gson.internal.bind.TreeTypeAdapter$a r8 = (com.google.gson.internal.bind.TreeTypeAdapter.a) r8
            java.lang.Object r0 = r8.LIZ(r2, r0)
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel r0 = (com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel) r0
            goto L43
        L78:
            com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel r2 = new com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigModel
            r2.<init>(r0, r0, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemConfigAdapter.deserialize(com.google.gson.k, java.lang.reflect.Type, com.google.gson.i):java.lang.Object");
    }
}
