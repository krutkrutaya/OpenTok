package com.ss.android.ugc.aweme.share.business.config;

import X.C144230Quz;
import X.EnumC142660QsS;
import X.InterfaceC126150QGn;
import X.InterfaceC147430R0j;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class AwemeChannelShareProtocol extends TTShareChannelProtocol {
    public final Context LLJJIJIIJIL;
    public final AwemeSharePackage LLJJIJIL;
    public final Aweme LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final C144230Quz LLJJJJJIL;
    public final Comparator<InterfaceC126150QGn> LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:80:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AwemeChannelShareProtocol(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r12, android.content.Context r13) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.business.config.AwemeChannelShareProtocol.<init>(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol, com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public final EnumC142660QsS bW() {
        return Intrinsics.LJI(this.LLJJJJ, "share_panel") ? EnumC142660QsS.USE_CACHE : EnumC142660QsS.SYNC;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol, com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public Comparator<InterfaceC126150QGn> eW1() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol, com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public final C144230Quz getUiConfig() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol, com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public final List<InterfaceC126150QGn> h90() {
        return new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol, com.ss.android.ugc.aweme.share.core.protocol.ShareChannelProtocol
    public InterfaceC147430R0j je0() {
        return new InterfaceC147430R0j() { // from class: X.0R0k
            @Override // X.InterfaceC147430R0j
            public final void LIZIZ(InterfaceC126150QGn interfaceC126150QGn, boolean z, BaseSharePackage baseSharePackage, Context context) {
                if (baseSharePackage instanceof AwemeSharePackage) {
                    ((03zJ) ((AwemeSharePackage) baseSharePackage).LJJII().LIZ.getValue()).LJ();
                }
            }

            @Override // X.InterfaceC147430R0j
            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
                Integer numValueOf;
                03D8 r5;
                Object next;
                String strLIZIZ;
                06YY r2;
                if (baseSharePackage instanceof AwemeSharePackage) {
                    AwemeSharePackage awemeSharePackage = (AwemeSharePackage) baseSharePackage;
                    if (Intrinsics.LJI(awemeSharePackage.extras.getString("panel_source"), "share_panel")) {
                        boolean z = true;
                        if (!(!0bON.LIZ(1MuH.LIZ()).isEmpty()) || (numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "share_infer_channel_pre_shorten_link", true))) == null) {
                            return;
                        }
                        int iIntValue = numValueOf.intValue();
                        0bOK r1 = 0bOK.LIZ;
                        0bOL r0 = new 0bOL();
                        0bOJ r52 = new 0bOJ(r1);
                        r1.getClass();
                        try {
                            String[] strArr = (String[]) r0.invoke();
                            if (strArr != null) {
                                int length = strArr.length;
                                int i = 0;
                                while (true) {
                                    if (i >= length) {
                                        r5 = 03BU.LJLZ(strArr);
                                        break;
                                    } else {
                                        if (c0.LJJJJJ(strArr[i])) {
                                            r52.invoke("blank_channel_key");
                                            r5 = 03D8.INSTANCE;
                                            break;
                                        }
                                        i++;
                                    }
                                }
                            } else {
                                r5 = 03D8.INSTANCE;
                            }
                        } catch (RuntimeException e) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("read_error=");
                            sbLIZ.append(e.getClass().getSimpleName());
                            r52.invoke(C753602y4.LIZIZ(sbLIZ));
                            r5 = 03D8.INSTANCE;
                        }
                        if (iIntValue == 0 || !awemeSharePackage.LJIIL() || C142050QrT.LJIIIIZZ(awemeSharePackage.LJJI())) {
                            return;
                        }
                        0Jm4 r12 = 0Jm3.LIZ;
                        Aweme awemeLJJI = awemeSharePackage.LJJI();
                        r12.getClass();
                        if (0Jm4.LJ(awemeLJJI)) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                InterfaceC126150QGn interfaceC126150QGn = (InterfaceC126150QGn) next;
                                if (!interfaceC126150QGn.LIZ() && (interfaceC126150QGn.LJIILLIIL() || Intrinsics.LJI(interfaceC126150QGn.key(), "more"))) {
                                    break;
                                }
                            }
                            InterfaceC126150QGn interfaceC126150QGn2 = (InterfaceC126150QGn) next;
                            if (interfaceC126150QGn2 == null || r5.contains(interfaceC126150QGn2.key())) {
                                return;
                            }
                            int iLIZLLL = 1MtE.LIZLLL(awemeSharePackage, interfaceC126150QGn2.key());
                            String strKey = interfaceC126150QGn2.key();
                            if (iLIZLLL == -2) {
                                0Jm3.LIZ.getClass();
                                if (0Jm4.LJIIJ(strKey)) {
                                    return;
                                }
                            } else if (iLIZLLL != 0 && iLIZLLL != 5 && iLIZLLL != 8 && iLIZLLL != 6) {
                                return;
                            }
                            String strLJJ = awemeSharePackage.LJJ();
                            if (03LC.LJIIIZ()) {
                                return;
                            }
                            1ST2 r22 = awemeSharePackage.LJJII();
                            synchronized (r22.LIZIZ) {
                                if (r22.LIZJ == null) {
                                    if (r22.LIZLLL == null) {
                                        z = false;
                                    }
                                }
                            }
                            if (z || (strLIZIZ = 1Mw9.LIZIZ(awemeSharePackage.itemType, strLJJ, interfaceC126150QGn2.key(), awemeSharePackage, awemeSharePackage.LJJIFFI(), false)) == null || (r2 = (06YY) 1MuH.LIZ.LIZ(new 1MuJ(awemeSharePackage, interfaceC126150QGn2, strLIZIZ))) == null) {
                                return;
                            }
                            awemeSharePackage.LJJII().LIZJ(1MuH.LIZIZ(awemeSharePackage, interfaceC126150QGn2), r2);
                        }
                    }
                }
            }

            @Override // X.InterfaceC147430R0j
            public final void LIZLLL() {
            }
        };
    }
}
