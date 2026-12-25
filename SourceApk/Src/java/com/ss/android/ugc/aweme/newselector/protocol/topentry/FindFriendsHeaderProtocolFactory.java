package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221140vq6;
import X.C221230vqF;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.RouteAddFriendsPageService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FindFriendsHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_find_friend";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221140vq6 c221140vq6;
        if (!(c221230vqF instanceof C221140vq6) || (c221140vq6 = (C221140vq6) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221140vq6) { // from class: X.0vq7
            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                super.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ());
                sbLIZ.append("_contact_selector");
                Integer num = null;
                FindFriendsPageArg findFriendsPageArg = new FindFriendsPageArg(false, 0, 02y4.LIZIZ(sbLIZ), "", EnumC270121BTi.DEFAULT, (String) null, 0, false, -1, (PlaceUserInfo) null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ());
                sbLIZ2.append("_contact_selector");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ());
                sbLIZ3.append("_contact_selector");
                0KZ6 r10 = new 0KZ6(strLIZIZ, 02y4.LIZIZ(sbLIZ3), (String) null);
                RouteAddFriendsPageService routeAddFriendsPageService = (RouteAddFriendsPageService) PluggableExtentionKt.pluggableSpiForReal(RouteAddFriendsPageService.class);
                if (routeAddFriendsPageService != null) {
                    num = null;
                    routeAddFriendsPageService.LIZJ(LJJJJLL().LIZIZ(), findFriendsPageArg, r10, (User) null, false);
                }
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC != null) {
                    interfaceC217480vkC.LJIJJ(0Qwc.LIZ, num);
                }
            }

            @Override // X.C221030vpv, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
                C195690uq9 c195690uq9LJIIJ;
                Map<String, List<C220120voS>> map;
                List<C220120voS> list;
                InterfaceC217480vkC interfaceC217480vkC;
                super.LJIJJLI(c217440vk8);
                String value = EnumC199270uvv.TAB_KEY_FRIENDS.getValue();
                InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJI.LLJJIJIIJIL;
                if (interfaceC217480vkC2 == null || (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (list = map.get(value)) == null || !list.isEmpty() || (interfaceC217480vkC = this.LLJJIJI.LLJJIJIIJIL) == null) {
                    return;
                }
                interfaceC217480vkC.LJIL(value, "id_header_find_friend", false);
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774662;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LJ = 2131100578;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                08hw r2 = new 08hw();
                r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
                r2.LIZIZ = 2131100606;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context));
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772960;
                r12.LJ = 2131100666;
                TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(context);
                return new C0wLJ("id_header_find_friend", layerDrawableLJIILIIL, context.getString(2131825511), null, tuxIconDrawableLIZ2, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
