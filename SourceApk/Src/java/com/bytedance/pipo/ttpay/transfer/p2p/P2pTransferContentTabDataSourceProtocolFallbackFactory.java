package com.bytedance.pipo.ttpay.transfer.p2p;

import X.1GNu;
import X.AbstractC218960vma;
import X.C0wLS;
import X.C196600urc;
import X.InterfaceC223790vuN;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class P2pTransferContentTabDataSourceProtocolFallbackFactory implements IContentTabDataSourceFallbackFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFallbackFactory
    public final InterfaceC223790vuN C42(AbstractC218960vma abstractC218960vma, String str, final C0wLS c0wLS) {
        final 1GNu r3;
        if (Intrinsics.LJI(str, "p2p_transfer_main") && (abstractC218960vma instanceof 1GNu) && (r3 = (1GNu) abstractC218960vma) != null) {
            return new C196600urc(r3, c0wLS) { // from class: X.0vsj
                public final 1GNu LLJJIJIIJIL;

                {
                    super(c0wLS);
                    this.LLJJIJIIJIL = r3;
                }

                @Override // X.C196600urc, X.C0wLZ
                public final View LIZLLL() {
                    Context context = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
                    05hh r32 = new 05hh(context, (AttributeSet) null, 6);
                    r32.setTopMargin(04BV.LIZIZ(195));
                    0K9x r2 = new 0K9x();
                    C0t43 c0t43 = new C0t43();
                    c0t43.LIZ = 2130968604;
                    Drawable drawableLIZ = c0t43.LIZ(context);
                    r2.LIZJ = 2;
                    r2.LIZ = drawableLIZ;
                    r2.LJII = 2131843251;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                    r2.LIZLLL = iLIZJ;
                    r2.LJ = iLIZJ2;
                    r32.setStatus(r2);
                    return r32;
                }

                @Override // X.C196600urc, X.InterfaceC223790vuN
                public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r2) {
                    return this.LLJJIJIIJIL.LJJLIIIJ(r2);
                }

                @Override // X.C196600urc, X.InterfaceC223790vuN
                public final Object LJJJJJ(Object obj, 03z4<? super AbstractC223620vu6> r32) {
                    return this.LLJJIJIIJIL.LJJLIIIJILLIZJL(obj, r32);
                }
            };
        }
        return null;
    }
}
