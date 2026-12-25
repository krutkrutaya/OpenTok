package com.ss.android.ugc.aweme.image.sticker;

import X.0304;
import X.0As6;
import X.0oAY;
import X.0u6M;
import X.1SgD;
import X.C0yJ9;
import X.C0yJC;
import X.C0yJD;
import X.C161930ftJ;
import X.EnumC269050xsP;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class k extends e {
    public k(1SgD r1) {
        super(r1);
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.panel.e
    public final boolean LLJL(EffectCategoryResponse effectCategoryResponse) {
        return false;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.panel.e
    public final boolean LLJLIL(Effect effect) {
        List tags;
        List tags2;
        List tags3;
        if ((m.LJIIIZ().LIZJ(31744, "studio_image_hashtag_sticker", true, false) && (((tags = effect.getTags()) != null && tags.contains("hashtag_embed")) || (((tags2 = effect.getTags()) != null && tags2.contains("hashtag_global")) || ((tags3 = effect.getTags()) != null && tags3.contains("hashtag_single"))))) || (C0yJ9.LJIJI(effect) && 0oAY.LJI(LLJJIJIL(), 0u6M.LJFF(LLJJIJIL())))) {
            return false;
        }
        if (C0yJ9.LJIL(effect) && 0u6M.LJI(LLJJIJIL())) {
            return false;
        }
        if (C0yJC.LIZIZ(effect) && m.LJIIIZ().LIZJ(31744, "studio_static_sticker_support_in_multiple_photo", true, false)) {
            return false;
        }
        if ((!C0yJC.LIZJ(effect) || !m.LJIIIZ().LIZJ(31744, "studio_static_text_sticker_support_in_multiple_photo", true, false)) && !C0yJC.LIZ(effect)) {
            if (C0yJ9.LIZJ(effect)) {
                IArticleStickerService.Companion.getClass();
                C0yJD c0yJDLIZ = 0As6.LIZ();
                if (c0yJDLIZ != null && c0yJDLIZ.LIZJ()) {
                    return false;
                }
            }
            if (!C0yJ9.LJI(effect)) {
                if (C0yJ9.LJIILL(effect) || C0yJ9.LJJIFFI(effect)) {
                    return true;
                }
                if (C161930ftJ.LIZIZ(LLJJIJIL()) && C0yJ9.LIZLLL(effect)) {
                    return true;
                }
                List tags4 = effect.getTags();
                if (tags4 == null || tags4.isEmpty()) {
                    return false;
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{EnumC269050xsP.AI_STICKER.getValue(), EnumC269050xsP.CUSTOM_STICKER.getValue(), EnumC269050xsP.CUSTOM_STICKER_ENTRANCE.getValue(), EnumC269050xsP.NON_GIPHY_INFO_STICKER.getValue()});
                List tags5 = effect.getTags();
                if (tags5 != null) {
                    Iterator it2 = tags5.iterator();
                    while (it2.hasNext()) {
                        if (listLJIIJJI.contains(it2.next())) {
                            return false;
                        }
                    }
                }
                return (C0yJ9.LIZIZ(effect) != 1 || C0yJ9.LJIJJ(effect) || C0yJ9.LJIIJJI(effect)) ? false : true;
            }
        }
        return false;
    }
}
