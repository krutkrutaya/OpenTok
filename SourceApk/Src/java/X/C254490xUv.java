package X;

import Y.ACallableS22S1000000_26_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import bej.p;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0xUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254490xUv {
    public final LinearLayout LIZ;
    public final InterfaceC234430wyZ LIZIZ;
    public final List<0oGZ> LIZJ;
    public final Context LIZLLL;
    public final 030b LJ;
    public final TextView LJFF;
    public final TextView LJI;
    public final Map<String, CommerceSticker> LJII = new HashMap();
    public Effect LJIIIIZZ;

    public C254490xUv(LinearLayout linearLayout, InterfaceC234430wyZ interfaceC234430wyZ, List<? extends 0oGZ> list, Context context) {
        this.LIZ = linearLayout;
        this.LIZIZ = interfaceC234430wyZ;
        this.LIZJ = list;
        this.LIZLLL = context;
        this.LJ = linearLayout.findViewById(2131368422);
        this.LJFF = (TextView) linearLayout.findViewById(2131368421);
        this.LJI = (TextView) linearLayout.findViewById(2131368424);
    }

    public final boolean LIZ(CommerceSticker commerceSticker, boolean z, boolean z2) {
        if (commerceSticker == null) {
            00fM.LJLLLLLL(8, this.LIZ);
            return false;
        }
        if (z2) {
            Iterator<0oGZ> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ();
            }
        }
        InterfaceC234430wyZ interfaceC234430wyZ = this.LIZIZ;
        String id = commerceSticker.getId();
        if (id == null) {
            id = "";
        }
        interfaceC234430wyZ.LIZIZ(id);
        00fM.LJLLLLLL(0, this.LIZ);
        UrlModel screenIcon = commerceSticker.getScreenIcon();
        if (screenIcon != null) {
            00fM.LLFFF(0, this.LJ);
            030b r5 = this.LJ;
            C0y8H.LJIIIZ(r5, screenIcon, Bitmap.Config.RGB_565, false, new 1VM9(new 05Wv[]{null, new 0c68(r5)}));
        } else {
            00fM.LLFFF(8, this.LJ);
        }
        this.LJFF.setText(commerceSticker.getScreenDesc());
        long expireTime = commerceSticker.getExpireTime();
        String str = new SimpleDateFormat("yyyy.MM.dd", Locale.getDefault()).format(new Date(1000 * expireTime));
        if (expireTime == 0 || TextUtils.isEmpty(str) || !z) {
            00fM.LJLZ(8, this.LJI);
            return true;
        }
        00fM.LJLZ(0, this.LJI);
        this.LJI.setText(this.LIZLLL.getString(2131841940, str));
        return true;
    }

    public final boolean LIZIZ(int i, final Effect effect) {
        if (p.LJIIZILJ.isChildrenMode()) {
            00fM.LJLLLLLL(8, this.LIZ);
            return false;
        }
        if (C227930wo5.LJIIIZ(effect)) {
            return false;
        }
        if (effect == null || i == 0 || !effect.isBusiness()) {
            00fM.LJLLLLLL(8, this.LIZ);
            return false;
        }
        if (((HashMap) this.LJII).containsKey(effect.getEffectId())) {
            return LIZ((CommerceSticker) ((HashMap) this.LJII).get(effect.getEffectId()), C227930wo5.LJII(effect), false);
        }
        this.LJIIIIZZ = effect;
        final String effectId = effect.getEffectId();
        010Q.LIZJ(new ACallableS22S1000000_26_I1(effectId, 4)).LJ(new 010N() { // from class: X.0xUw
            public final Object then(010Q r7) {
                NewFaceStickerBean newFaceStickerBean;
                02xm.LIZ("CommerceStickerBrandInfo@efb3.updateCommerceLayout$2");
                Effect effect2 = this.LIZ.LJIIIIZZ;
                if (effect2 == null || TextUtils.equals(effect2.getEffectId(), effectId)) {
                    if (r7.LJIILIIL() || r7.LJIILL()) {
                        C254490xUv c254490xUv = this.LIZ;
                        c254490xUv.LIZ((CommerceSticker) ((HashMap) c254490xUv.LJII).get(effectId), C227930wo5.LJII(effect), true);
                    } else {
                        try {
                            List<NewFaceStickerBean> list = ((NewFaceStickerListBean) r7.LJIIL()).mStickers;
                            CommerceSticker commerceSticker = (list == null || (newFaceStickerBean = list.get(0)) == null) ? null : newFaceStickerBean.commerceSticker;
                            ((HashMap) this.LIZ.LJII).put(effectId, commerceSticker);
                            this.LIZ.LIZ(commerceSticker, C227930wo5.LJII(effect), true);
                        } catch (Exception e) {
                            03yQ.LJ(e);
                        }
                    }
                }
                02xm.LIZIZ("CommerceStickerBrandInfo@efb3.updateCommerceLayout$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
        return false;
    }
}
