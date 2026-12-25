package com.bytedance.pipo.ttpay.recharge.share;

import X.02zz;
import X.039j;
import X.0OzQ;
import X.0OzR;
import X.C142550QsH;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTCustomSharePanelBarProtocol;
import com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig;
import com.ss.android.ugc.aweme.share.config.TTSheetActionProtocol;
import com.ss.android.ugc.aweme.share.core.protocol.SheetActionProtocol;
import com.ss.android.ugc.aweme.sharer.protocol.CustomSharePanelBarProtocol;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QrCodeShareConfiguration extends TTShareDefaultConfig<QrCodeSharePackage> {
    public static final C142550QsH LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0QsH] */
    static {
        final 039j r0 = 02zz.LIZ(QrCodeSharePackage.class);
        LLJJIJI = new 0OzR(r0) { // from class: X.0QsH
            public final String LIZ = "pipo_qr_code";
            public final 039i<? extends BaseSharePackage> LIZIZ;

            {
                this.LIZIZ = r0;
            }

            public final 039i<? extends BaseSharePackage> LIZ() {
                return this.LIZIZ;
            }

            public final String LIZIZ() {
                return this.LIZ;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final CustomSharePanelBarProtocol LIZJ(BaseSharePackage baseSharePackage) {
        return new TTCustomSharePanelBarProtocol() { // from class: com.bytedance.pipo.ttpay.recharge.share.QrCodeShareConfiguration$getCustomSharePanelBar$1
        };
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final 0OzQ LJ() {
        return LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareDefaultConfig, com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration
    public final SheetActionProtocol LJII(final BaseSharePackage baseSharePackage) {
        return new TTSheetActionProtocol(baseSharePackage) { // from class: com.bytedance.pipo.ttpay.recharge.share.QrCodeShareConfiguration$getSheetActionProtocol$1
        };
    }
}
