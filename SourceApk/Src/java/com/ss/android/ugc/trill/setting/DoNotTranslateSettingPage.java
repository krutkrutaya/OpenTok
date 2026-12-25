package com.ss.android.ugc.trill.setting;

import X.00B4;
import X.01Xl;
import X.02AA;
import X.0t9b;
import X.0t9d;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C1763314m2;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DoNotTranslateSettingPage extends BasePage {
    public static final C1763314m2 LLJLL = new C1763314m2();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6HELIOSJiJiDSAdJzEYOy49OyktPSoALTE4ICE0GCQrLA==";
    public ComposeView LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(350));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 841));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 840));
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 839));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 842));

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566123;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131368625) : null;
            this.LLJJJJLIIL = (ComposeView) viewFindViewById;
        }
        ((00B4) viewFindViewById).setViewCompositionStrategy(01Xl.LIZIZ);
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131368625) : null;
            this.LLJJJJLIIL = (ComposeView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        0t9b.LJ((ComposeView) view3, 0t9d.Auto, new 02AA(true, 1052704000, new AwS425S0200000_24_I1(this, view, 31)));
    }
}
