package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0Iu5;
import X.0IuC;
import X.0RuM;
import X.C0iNG;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LegendCell extends BillboardPowerCell<C0iNG> {
    public final 02zH LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 124));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 125));

    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0iNG c0iNG) {
        super.onBindItemView(c0iNG);
        ImageModel imageModel = c0iNG.LL.image;
        if (imageModel != null) {
            C30430H7a.LLI((View) this.LL.getValue());
            ViewGroup.LayoutParams layoutParams = ((View) this.LL.getValue()).getLayoutParams();
            layoutParams.width = 0RuM.LIZ(imageModel.width);
            layoutParams.height = 0RuM.LIZ(imageModel.height);
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            BillboardPowerCell.g6(r1, c0iNG.LL.imageStyle);
            r1.LJJ((View) this.LL.getValue());
        } else {
            C30430H7a.LJIILL((View) this.LL.getValue());
        }
        ((TextView) this.LLJJIJI.getValue()).setText(c0iNG.LL.text);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567260, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
