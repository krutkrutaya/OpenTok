package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221120vq4;
import X.C221230vqF;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateGroupToShareHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_create_group_to_share";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221120vq4 c221120vq4;
        if (!(c221230vqF instanceof C221120vq4) || (c221120vq4 = (C221120vq4) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221120vq4) { // from class: X.0vps
            public boolean LLJJL;
            public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 964));
            public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 965));
            public final BaseSharePackage LLJLIL;

            {
                this.LLJLIL = c221120vq4.LJFF;
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                List<C220120voS> list;
                C195690uq9 c195690uq9LJIIJ;
                List<C220120voS> list2;
                super.LIZIZ();
                InterfaceC217480vkC interfaceC217480vkC = (InterfaceC217480vkC) this.LLJL.getValue();
                if (interfaceC217480vkC == null) {
                    return;
                }
                InterfaceC217480vkC interfaceC217480vkC2 = (InterfaceC217480vkC) this.LLJL.getValue();
                if (interfaceC217480vkC2 == null || (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) == null || (list2 = c195690uq9LJIIJ.LIZIZ) == null || !(!list2.isEmpty())) {
                    C217970vkz c217970vkzLIZJ = C218020vl4.LIZJ(this.LLJJIJI);
                    BaseSharePackage baseSharePackage = this.LLJLIL;
                    if (baseSharePackage != null) {
                        00fM.LJJIL("open_platform_biz_line", c217970vkzLIZJ.LIZ, baseSharePackage.extras);
                        00fM.LJJIL("open_platform_biz_scene", c217970vkzLIZJ.LIZIZ, baseSharePackage.extras);
                        00fM.LJJIL("open_platform_source", c217970vkzLIZJ.LIZJ, baseSharePackage.extras);
                        InterfaceC217480vkC interfaceC217480vkC3 = this.LL.LIZ;
                        if (interfaceC217480vkC3 != null) {
                            interfaceC217480vkC3.LJIJJ(0Qwc.LIZ, null);
                        }
                        0HPC r5 = ShareFeature.LIZ;
                        ShareFeature shareFeatureLIZ = r5.LIZ();
                        if (shareFeatureLIZ != null) {
                            shareFeatureLIZ.LJI(baseSharePackage, this.LLJJIJI.LJJJLIIL().LIZIZ());
                        }
                        C195690uq9 c195690uq9LJIIJ2 = interfaceC217480vkC.LJIIJ();
                        if (c195690uq9LJIIJ2 == null || (list = c195690uq9LJIIJ2.LIZIZ) == null) {
                            list = 03FD.INSTANCE;
                        }
                        if (!list.isEmpty()) {
                            return;
                        }
                        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LLJJLIIIJLLLLLLLZ.getValue()), new Pair("enter_method", "create_group_to_share_post"), new Pair("position", "list")});
                        ShareFeature shareFeatureLIZ2 = r5.LIZ();
                        if (shareFeatureLIZ2 != null) {
                            shareFeatureLIZ2.LIZLLL("click_create_new_group_chat", mapLJIIJJI);
                        }
                    }
                }
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774741;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LJ = 2131100665;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                08hw r2 = new 08hw();
                r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LIZIZ = 2131100605;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context));
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772960;
                r12.LJ = 2131100666;
                TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(context);
                return new C0wLJ("id_header_create_group_to_share", layerDrawableLJIILIIL, context.getString(2131837686), context.getString(2131837685), tuxIconDrawableLIZ2, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void onShow() {
                if (this.LLJJL) {
                    return;
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LLJJLIIIJLLLLLLLZ.getValue()), new Pair("enter_method", "create_group_to_share_post"), new Pair("position", "list")});
                ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
                if (shareFeatureLIZ != null) {
                    shareFeatureLIZ.LIZLLL("show_create_new_group_chat", mapLJIIJJI);
                }
                this.LLJJL = true;
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
