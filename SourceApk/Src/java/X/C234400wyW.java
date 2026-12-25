package X;

import Y.ACListenerS85S0200000_26_I1;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234400wyW {
    public final ShortVideoContext LIZ;
    public final LinearLayout LIZIZ;
    public final InterfaceC234430wyZ LIZJ;
    public 030b LIZLLL;
    public TextView LJ;

    public C234400wyW(ShortVideoContext shortVideoContext, LinearLayout linearLayout, InterfaceC234430wyZ interfaceC234430wyZ) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = linearLayout;
        this.LIZJ = interfaceC234430wyZ;
        this.LIZLLL = linearLayout.findViewById(2131368426);
        this.LJ = (TextView) linearLayout.findViewById(2131368428);
    }

    public final boolean LIZ(Effect effect) {
        FaceStickerCommerceBean faceStickerCommerceBean;
        FaceStickerBean faceStickerBeanLIZ = C232580wva.LIZ(effect);
        if (effect == null || !effect.isBusiness() || (faceStickerCommerceBean = faceStickerBeanLIZ.getFaceStickerCommerceBean()) == null || 1 != faceStickerCommerceBean.commerceStickerType) {
            00fM.LJLLLLLL(8, this.LIZIZ);
            return false;
        }
        this.LIZJ.LIZJ(String.valueOf(faceStickerBeanLIZ.getStickerId()));
        00fM.LJLLLLLL(0, this.LIZIZ);
        C0y8H.LIZLLL(-1, -1, this.LIZLLL, (String) ListProtector.get(faceStickerBeanLIZ.getIconUrl().getUrlList(), 0));
        TextView textView = this.LJ;
        if (textView != null) {
            FaceStickerCommerceBean faceStickerCommerceBean2 = faceStickerBeanLIZ.getFaceStickerCommerceBean();
            textView.setText(faceStickerCommerceBean2 != null ? faceStickerCommerceBean2.commerceStickerBuyText : null);
        }
        00fM.U7(this.LIZIZ, new ACListenerS85S0200000_26_I1(faceStickerBeanLIZ, this, 8));
        return true;
    }
}
