package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.transformer.card.lcr;

import X.00fM;
import X.04mY;
import X.0Hmr;
import X.0No8;
import X.0jpz;
import X.0jq2;
import X.1ZVC;
import X.C311191axo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroLCRCardVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.GyroBasePowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OspGyroLCRCell extends GyroBasePowerCell<0jpz> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.GyroBasePowerCell
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.GyroBasePowerCell
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.GyroBasePowerCell
    public final void l6(0jq2 r6) {
        ViewGroup viewGroup;
        k kVar;
        final 0jpz r62 = (0jpz) r6;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        Map<String, Function0<0No8>> map = C311191axo.LIZ;
        0No8 r3 = C311191axo.LIZ(viewGroup.getContext(), j6().Na3(r62));
        viewGroup.addView(r3.LIZIZ(viewGroup.getContext()), -1, -2);
        Object obj = ((0jq2) r62).LLJJIJIIJIL;
        if (!(obj instanceof n) || (kVar = (k) obj) == null) {
            return;
        }
        r3.LIZ(GsonProtectorUtils.fromJson(0Hmr.LIZJ(), kVar, GyroLCRCardVO.class), new 1ZVC() { // from class: X.1axp
            public final void LIZ(String str) {
                this.LIZ.j6().Oa3(r62, str, (Map) null);
            }
        });
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        return frameLayout;
    }
}
