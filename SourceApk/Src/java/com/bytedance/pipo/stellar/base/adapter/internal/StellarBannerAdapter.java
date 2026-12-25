package com.bytedance.pipo.stellar.base.adapter.internal;

import X.1EB7;
import X.EnumC250001GFu;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.pipo.stellar.base.model.BannerDO;
import com.bytedance.pipo.stellar.base.model.ColorDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarBannerAdapter extends StellarBaseCardAdapter<BannerDO> {
    public StellarBannerAdapter() {
        super(new 1EB7<BannerDO>() { // from class: X.1GG6
            public final int LJFF() {
                return 2131559587;
            }

            public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
                BannerDO bannerDO = (BannerDO) obj;
                super.LJI(view, bannerDO, enumC249641GEk);
                TuxTextView tuxTextViewFindViewById = view.findViewById(2131396725);
                TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131394570);
                ImageView imageView = (ImageView) view.findViewById(2131376654);
                TextDO title = bannerDO.getTitle();
                if (title != null) {
                    C1GGT c1ggt = C1GGT.LIZ;
                    1E29 r0 = ((1EB7) this).LL;
                    1DwL r02 = r0 != null ? r0.LIZIZ : null;
                    c1ggt.getClass();
                    C1GGT.LJJII(r02, title, tuxTextViewFindViewById);
                }
                ImageDO arrowIcon = bannerDO.getArrowIcon();
                if (arrowIcon != null) {
                    05Dm r6 = new 05Dm();
                    C1GGT c1ggt2 = C1GGT.LIZ;
                    String name = arrowIcon.getName();
                    c1ggt2.getClass();
                    r6.LIZ = C1GGT.LJJIIJZLJL(name);
                    r6.LIZIZ = C1GGT.LJJIJIIJI(view.getContext(), arrowIcon.getWidth());
                    r6.LIZJ = C1GGT.LJIJJLI(view.getContext(), arrowIcon.getHeight());
                    ColorDO color = arrowIcon.getColor();
                    r6.LIZLLL = color != null ? C1GGT.LJIJ(color, view.getContext(), null) : null;
                    TuxIconDrawable tuxIconDrawableLIZ = r6.LIZ(view.getContext());
                    tuxTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
                    tuxTextViewFindViewById.setCompoundDrawablesRelativeWithIntrinsicBounds(null, null, tuxIconDrawableLIZ, null);
                }
                TextDO subTitle = bannerDO.getSubTitle();
                if (subTitle != null) {
                    C1GGT c1ggt3 = C1GGT.LIZ;
                    1E29 r03 = ((1EB7) this).LL;
                    1DwL r04 = r03 != null ? r03.LIZIZ : null;
                    c1ggt3.getClass();
                    C1GGT.LJJII(r04, subTitle, tuxTextViewFindViewById2);
                }
                ImageDO image = bannerDO.getImage();
                if (image != null) {
                    C1GGT c1ggt4 = C1GGT.LIZ;
                    1E29 r05 = ((1EB7) this).LL;
                    1DwL r3 = r05 != null ? r05.LIZIZ : null;
                    c1ggt4.getClass();
                    C1GGT.LJJI(imageView, image, r3, true);
                }
            }
        }, EnumC250001GFu.CARD_BANNER.getValue(), null, new AwS555S0100000_34_I1(BannerDO.class, (Class<Object>) 580), null, 52);
    }
}
