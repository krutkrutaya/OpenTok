package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221180vqA;
import X.C221230vqF;
import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_select_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221180vqA c221180vqA;
        if (!(c221230vqF instanceof C221180vqA) || (c221180vqA = (C221180vqA) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221180vqA) { // from class: X.0vpw
            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                super.LIZIZ();
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC != null) {
                    interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                }
                09UP.LJI.getClass();
                C220210vob.LIZLLL(this.LLJJIJI.LJJJLIIL().LIZIZ(), new C218610vm1(09UP.LJI().getApplicationContext(), LJJJJLL().LJIIIZ().LJ()));
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772960;
                r1.LJ = 2131100666;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                return new C0wLJ("id_select_group", null, context.getString(2131837722), null, tuxIconDrawableLIZ, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
