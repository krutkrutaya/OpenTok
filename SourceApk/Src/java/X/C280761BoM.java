package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ab.ECSearchFypSeptupleConfig;

/* renamed from: X.1BoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280761BoM {
    public static final ECSearchFypSeptupleConfig LIZ;
    public static final ECSearchFypSeptupleConfig LIZIZ;

    static {
        ECSearchFypSeptupleConfig eCSearchFypSeptupleConfig;
        ECSearchFypSeptupleConfig eCSearchFypSeptupleConfig2 = new ECSearchFypSeptupleConfig(4);
        LIZ = eCSearchFypSeptupleConfig2;
        try {
            eCSearchFypSeptupleConfig = (ECSearchFypSeptupleConfig) SettingsManager.LIZLLL().LJIIIIZZ("ecom_search_fyp_septuple", ECSearchFypSeptupleConfig.class, eCSearchFypSeptupleConfig2);
            030D.constructor-impl(eCSearchFypSeptupleConfig);
        } catch (Throwable th) {
            eCSearchFypSeptupleConfig = new 030F(th);
            030D.constructor-impl(eCSearchFypSeptupleConfig);
        }
        ECSearchFypSeptupleConfig eCSearchFypSeptupleConfig3 = 030D.isFailure-impl(eCSearchFypSeptupleConfig) ? null : eCSearchFypSeptupleConfig;
        if (eCSearchFypSeptupleConfig3 == null) {
            eCSearchFypSeptupleConfig3 = LIZ;
        }
        LIZIZ = eCSearchFypSeptupleConfig3;
    }
}
