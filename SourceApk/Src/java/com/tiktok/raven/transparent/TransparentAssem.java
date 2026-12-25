package com.tiktok.raven.transparent;

import X.05Bb;
import X.0Cer;
import X.0axv;
import Y.ATListenerS399S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import com.tiktok.raven.component.BaseRavenReusedComponent;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TransparentAssem extends BaseRavenReusedComponent<TransparentModule> {
    public final int LLJJJJLIIL = 0;
    public 0axv LLJJL;

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131565347;
    }

    public final void d2(Object obj) {
        0axv r0;
        ViewGroup.LayoutParams layoutParams;
        TransparentModule transparentModule = (TransparentModule) obj;
        lt(transparentModule);
        if (this.LLJJJJLIIL != 0 || (r0 = this.LLJJL) == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        0Cer r1 = 0Cer.LIZ;
        Integer numValueOf = Integer.valueOf(transparentModule.getHeight());
        r1.getClass();
        layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf));
    }

    @Override // com.tiktok.raven.component.BaseRavenReusedComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0axv r2 = view.findViewById(2131397545);
        this.LLJJL = r2;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS399S0100000_33_I1(this, 3));
        }
    }
}
