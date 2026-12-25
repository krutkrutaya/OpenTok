package com.ss.android.ugc.aweme.detail.component.biz;

import X.04nN;
import X.05wP;
import X.06i6;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoryBottomPlaceHolderComponent extends BasePanelComponent implements IDetailBottomProtocol {
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 506));

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        06i6.LIZIZ((View) this.LL.getValue());
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        return (View) this.LL.getValue();
    }
}
