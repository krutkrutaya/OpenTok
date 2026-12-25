package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpCacheCountSettings;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.1NlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C273821NlE extends 00X3<String, Pair<? extends ProductPackStruct, ? extends 0Joq>> {
    /* JADX WARN: Illegal instructions before constructor call */
    public C273821NlE() {
        m mVarLJIIIZ = m.LJIIIZ();
        PdpCacheCountSettings.PdpCacheCountConfig pdpCacheCountConfig = PdpCacheCountSettings.LIZ;
        PdpCacheCountSettings.PdpCacheCountConfig pdpCacheCountConfig2 = (PdpCacheCountSettings.PdpCacheCountConfig) mVarLJIIIZ.LJIJI(PdpCacheCountSettings.PdpCacheCountConfig.class, pdpCacheCountConfig, "pdp_cache_count", true);
        super((pdpCacheCountConfig2 != null ? pdpCacheCountConfig2 : pdpCacheCountConfig).pdpSkuCacheCount);
    }
}
