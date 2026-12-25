package com.ss.android.ugc.aweme.newselector.protocol.topentry;

import X.AbstractC218960vma;
import X.C221030vpv;
import X.C221160vq8;
import X.C221230vqF;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.bulletinboard.BulletinBoardFeature;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateBBHeaderProtocolFactory implements IContactSelectorHeaderFactory {
    public final String LL = "id_header_bulletin_board";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final String TN() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorHeaderFactory
    public final C221030vpv w70(final AbstractC218960vma abstractC218960vma, C221230vqF c221230vqF, String str) {
        final C221160vq8 c221160vq8;
        if (!(c221230vqF instanceof C221160vq8) || (c221160vq8 = (C221160vq8) c221230vqF) == null) {
            return null;
        }
        C221030vpv c221030vpv = new C221030vpv(abstractC218960vma, c221160vq8) { // from class: X.0vpx
            public boolean LLJJL;

            @Override // X.C221030vpv, X.C0wLM
            public final void LIZIZ() {
                AbsContactSelectorFragment fragment;
                InterfaceC217480vkC interfaceC217480vkC;
                02LM activity;
                View view;
                View rootView;
                BulletinBoardFeature bulletinBoardFeatureLIZ;
                super.LIZIZ();
                InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                if (interfaceC217480vkC2 == null || (fragment = interfaceC217480vkC2.getFragment()) == null || (interfaceC217480vkC = this.LL.LIZ) == null || (activity = interfaceC217480vkC.getActivity()) == null || (view = fragment.getView()) == null || (rootView = view.getRootView()) == null || (bulletinBoardFeatureLIZ = BulletinBoardFeature.LIZ.LIZ()) == null) {
                    return;
                }
                bulletinBoardFeatureLIZ.LLJLILLLLZIIL(activity, rootView, "top_entrance", new AwS515S0100000_25_I1(this, 961));
            }

            @Override // X.C221030vpv
            public final C0wLJ LJJJJL(Context context) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772960;
                r1.LJ = 2131100666;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                return new C0wLJ("id_header_bulletin_board", null, context.getString(2131828962), null, tuxIconDrawableLIZ, this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
            }

            @Override // X.C221030vpv, X.C0wLM
            public final void onShow() {
                if (this.LLJJL) {
                    return;
                }
                this.LLJJL = true;
                BulletinBoardFeature bulletinBoardFeatureLIZ = BulletinBoardFeature.LIZ.LIZ();
                if (bulletinBoardFeatureLIZ != null) {
                    bulletinBoardFeatureLIZ.LLJLIL("top_entrance", this.LLJJIJIIJIL.LIZ());
                }
            }
        };
        c221030vpv.LLJJJJLIIL = str;
        return c221030vpv;
    }
}
