package com.ss.android.ugc.aweme.selector.groupchatmanage;

import X.AbstractC218960vma;
import X.C0uI4;
import X.C0wLS;
import X.C196600urc;
import X.EnumC199270uvv;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveGroupChatManagePrivateGroupDataSourceProtocolFactory implements IContentTabDataSourceFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final C196600urc dF2(AbstractC218960vma abstractC218960vma, C0wLS c0wLS) {
        C0uI4 c0uI4;
        if (!(c0wLS instanceof C0uI4) || (c0uI4 = (C0uI4) c0wLS) == null) {
            return null;
        }
        return new C196600urc(abstractC218960vma, c0uI4) { // from class: X.0urA
            public final EnumC199270uvv LLJJIJIIJIL;
            public final AbstractC218960vma LLJJIJIL;
            public final C0uI4 LLJJJ;
            public 09dY LLJJJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(c0uI4);
                EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP;
                this.LLJJIJIIJIL = enumC199270uvv;
                this.LLJJIJIL = abstractC218960vma;
                this.LLJJJ = c0uI4;
            }

            @Override // X.C196600urc, X.C0wLZ
            public final View LIZLLL() {
                05hh r3 = new 05hh(this.LLJJIJIL.LJJJLIIL().LIZIZ(), (AttributeSet) null, 6);
                0K9x r2 = new 0K9x();
                C0t43 c0t43 = new C0t43();
                c0t43.LIZ = 2130968591;
                Drawable drawableLIZ = c0t43.LIZ(r3.getContext());
                r2.LIZJ = 2;
                r2.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r2.LIZLLL = iLIZJ;
                r2.LJ = iLIZJ2;
                r2.LJI = r3.getContext().getString(2131859846);
                r3.setStatus(r2);
                return r3;
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x01c4  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x01c9  */
            @Override // X.C196600urc, X.InterfaceC223790vuN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r31) throws android.content.res.Resources.NotFoundException {
                /*
                    Method dump skipped, instructions count: 618
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C196320urA.LJJJJIZL(X.03z4):java.lang.Object");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContentTabDataSourceFactory
    public final EnumC199270uvv getTabKey() {
        return EnumC199270uvv.TAB_KEY_LIVE_MANAGE_PRIVATE_GROUP;
    }
}
