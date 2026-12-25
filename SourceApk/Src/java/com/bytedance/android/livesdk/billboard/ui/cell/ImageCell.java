package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0RuM;
import X.C0iNH;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ImageCell extends BillboardPowerCell<C0iNH> {
    public final 02zH LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 123));

    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0iNH c0iNH) {
        super.onBindItemView(c0iNH);
        ImageModel imageModel = c0iNH.LL.image;
        if (imageModel == null) {
            C30430H7a.LJIILL((View) this.LL.getValue());
            return;
        }
        C30430H7a.LLI((View) this.LL.getValue());
        ViewGroup.LayoutParams layoutParams = ((View) this.LL.getValue()).getLayoutParams();
        int i = imageModel.width;
        if (i == 0) {
            i = 56;
        }
        layoutParams.width = 0RuM.LIZ(i);
        int i2 = imageModel.height;
        layoutParams.height = 0RuM.LIZ(i2 != 0 ? i2 : 56);
        0IuB r1 = 0Iu5.LIZ();
        BillboardPowerCell.g6(r1, c0iNH.LL.imageStyle);
        0IuC r12 = r1.LJI(2130975365);
        r12.LJIILL(imageModel);
        r12.LJJ((View) this.LL.getValue());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567259, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
