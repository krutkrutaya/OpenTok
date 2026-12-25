package com.ss.android.ugc.tiktok.pns.jsbridgekit;

import X.0304;
import X.03BU;
import X.0B1p;
import X.0EKB;
import X.0EKJ;
import X.0EKL;
import X.0EKT;
import X.0EKb;
import X.0EKg;
import X.0EKi;
import X.0EKj;
import X.0EKo;
import X.0EKs;
import X.0EKw;
import X.0EKy;
import X.0EL1;
import X.0EL6;
import X.0EL8;
import X.0ELA;
import X.0ELG;
import X.0ELI;
import X.0ELJ;
import X.0ELO;
import X.C754002y8;
import X.InterfaceC99970Ccz;
import com.ss.android.ugc.aweme.compliance.api.services.jsbridge.IPnSJSBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PnSJSBridgeServiceImpl implements IPnSJSBridgeService {
    public static boolean LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.jsbridge.IPnSJSBridgeService
    public final List<Class<? extends 0B1p>> LIZ() {
        if (!LIZ) {
            InterfaceC99970Ccz[] interfaceC99970CczArr = (InterfaceC99970Ccz[]) 03BU.LJJIFFI(new InterfaceC99970Ccz[]{PluggableExtentionKt.pluggableSpi$default(IACFeedsService.class, false, false, false, 14, null), PluggableExtentionKt.pluggableSpi$default(IWHFeedsService.class, false, false, false, 14, null), PluggableExtentionKt.pluggableSpi$default(IJsbBroadcastService.class, false, false, false, 14, null), 0EKB.LIZ, 0EKJ.LIZ, 0EKL.LIZ, 0EKT.LIZ, 0EKb.LIZ, 0EKg.LIZ}).toArray(new InterfaceC99970Ccz[0]);
            0EKi r7 = 0EKi.LIZ;
            InterfaceC99970Ccz[] interfaceC99970CczArr2 = (InterfaceC99970Ccz[]) Arrays.copyOf(interfaceC99970CczArr, interfaceC99970CczArr.length);
            0EKj r5 = new 0EKj(C754002y8.LJ(new Pair("enableUseFoundation", Boolean.TRUE)));
            r7.getClass();
            0EKi.LIZIZ = interfaceC99970CczArr2;
            0EKi.LIZJ = r5;
            0EKi.LIZLLL = true;
            LIZ = true;
        }
        return 0304.LJIIJJI(new Class[]{0EKo.class, 0EKs.class, 0EKw.class, 0EKy.class, 0EL1.class, 0EL6.class, 0EL8.class, 0ELA.class, 0ELG.class, 0ELJ.class, 0ELI.class, 0ELO.class});
    }
}
