package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.03L7;
import X.06a8;
import X.C753602y4;
import com.bytedance.bpea.net3rd.api.I3rdNetworkIdentifier;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TT3rdNetworkIdentifier implements I3rdNetworkIdentifier {
    public String[] LIZ = ((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJIJI();

    public TT3rdNetworkIdentifier() {
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.0BY7
            public final void LIZ() {
                this.LL.LIZ = ((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJIJI();
            }
        });
    }

    @Override // com.bytedance.bpea.net3rd.api.I3rdNetworkIdentifier
    public final boolean LIZ(String str) {
        String lowerCase;
        if (str == null || str.length() == 0) {
            return false;
        }
        if (06a8.LIZ().enablePumbaa3rdNetworkIdentifier) {
            try {
                String host = UriProtector.parse(str).getHost();
                if (host != null && (lowerCase = host.toLowerCase(Locale.ROOT)) != null) {
                    if (Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(lowerCase), "bd_3rd")) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
            return false;
        }
        String host2 = UriProtector.parse(str).getHost();
        String lowerCase2 = host2 != null ? host2.toLowerCase(Locale.ROOT) : null;
        for (String str2 : this.LIZ) {
            String lowerCase3 = str2.toLowerCase(Locale.ROOT);
            if (lowerCase2 == null || !w.LJIJ(lowerCase2, lowerCase3, false)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('.');
                sbLIZ.append(lowerCase2);
                if (!w.LJIJ(C753602y4.LIZIZ(sbLIZ), lowerCase3, false)) {
                }
            }
            return false;
        }
        return true;
    }
}
