package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05jq;
import X.061C;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.LongPressAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.TouchEventInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TouchEventInterceptComponent extends BaseCellContentComponent<TouchEventInterceptComponent> implements TouchEventInterceptAbility {
    public 061C LLJJIJIL;
    public 061C LLJJJ;
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 180));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 179));

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.TouchEventInterceptAbility
    public final void Q7(View.OnTouchListener onTouchListener) {
        LongPressAbility longPressAbility;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bindMultiTouchListener, longPressLayout = ");
        LongPressAbility longPressAbility2 = (LongPressAbility) this.LLJJJIL.getValue();
        05jq r1 = null;
        sbLIZ.append(longPressAbility2 != null ? longPressAbility2.ef() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (onTouchListener != null && (longPressAbility = (LongPressAbility) this.LLJJJIL.getValue()) != null) {
            r1 = longPressAbility.ef();
        }
        061C r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LL = onTouchListener;
            r0.LLJJIJI = r1;
        }
        061C r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LL = onTouchListener;
            r02.LLJJIJI = r1;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.TouchEventInterceptAbility
    public final void co0(boolean z) {
        061C r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setCanTouch(z);
        }
        061C r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setCanTouch(z);
        }
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        061C r3 = this.LLJJJ;
        if (r3 != null) {
            Aweme aweme = videoItemParams.getAweme();
            C128000fM.LJLLILLLL((aweme == null || aweme.getStoryType() != 3) ? 8 : 0, r3);
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, TouchEventInterceptAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, TouchEventInterceptAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIL = view.findViewById(2131382902);
        this.LLJJJ = view.findViewById(2131374296);
    }
}
