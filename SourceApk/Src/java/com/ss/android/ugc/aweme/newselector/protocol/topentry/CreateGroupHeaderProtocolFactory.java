package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221170vq9;
import X.C221230vqF;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCreateChatAnalytics;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateGroupHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_new_group";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221170vq9 c221170vq9;
        if (!(c221230vqF instanceof C221170vq9) || (c221170vq9 = (C221170vq9) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221170vq9) { // from class: X.0vpt
            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                AbsContactSelectorFragment fragment;
                02LM activity;
                super.LIZIZ();
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("click_create_new_group_chat", 02y9.LJII());
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC == null || (fragment = interfaceC217480vkC.getFragment()) == null || (activity = fragment.getActivity()) == null) {
                    return;
                }
                InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                if (interfaceC217480vkC2 != null) {
                    interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                }
                ArrayList arrayList = new ArrayList();
                if (((Number) C221250vqH.LIZ.getValue()).intValue() == 1) {
                    arrayList.add(new C221090vq1(EnumC221220vqE.VISIBILITY, C0u06.SELECTED_LIST_NOT_EMPTY, 63));
                }
                C220210vob.LIZJ(activity, new C218490vlp(activity, null, new C219180vmw() { // from class: X.0vle
                    @Override // X.C219180vmw, X.InterfaceC219100vmo
                    public final void LJFF() {
                        IIMCreateChatAnalytics iIMCreateChatAnalytics = (IIMCreateChatAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMCreateChatAnalytics.class);
                        if (iIMCreateChatAnalytics != null) {
                            09UP.LJI.getClass();
                            iIMCreateChatAnalytics.LIZLLL(09UP.LJ());
                        }
                    }

                    @Override // X.C219180vmw, X.InterfaceC219100vmo
                    public final void LJI() {
                        IIMCreateChatAnalytics iIMCreateChatAnalytics = (IIMCreateChatAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMCreateChatAnalytics.class);
                        if (iIMCreateChatAnalytics != null) {
                            09UP.LJI.getClass();
                            iIMCreateChatAnalytics.LIZ(09UP.LJ());
                        }
                    }
                }, LJJJJLL().LJIIIZ().LJ(), "new_group", false, null, null, null, true, null, null, null, false, null, null, arrayList, null, null, false, false, false, null, -2098206), "im", "select_user_panel", "native");
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775236;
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
                return new C0wLJ("id_new_group", layerDrawableLJIILIIL, context.getString(2131833187), null, tuxIconDrawableLIZ2, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void onShow() {
                09UP.LJI.getClass();
                09UP.LJ();
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
