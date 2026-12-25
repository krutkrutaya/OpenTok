package com.ss.android.ugc.aweme.detail.prefab;

import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C108720mHr;
import android.view.View;
import com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DetailPageStatusViewAssem extends FullPageStatusViewAssem {
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 62));
    public boolean LLJJJ = true;

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public void C3() {
        super.C3();
        if (this.LLJJJ) {
            this.LLJJJ = false;
            String str = (String) this.LLJJIJIL.getValue();
            if (str != null) {
                C108720mHr.LIZ("detail_page_visible", str);
                C108720mHr.LIZLLL("detail_header_render", str);
                C108720mHr.LIZLLL("detail_content_render", str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber
    public final void LLLLIIIILLL(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefreshError throwable: ");
        sbLIZ.append(th);
        sbLIZ.append(", exception: ");
        sbLIZ.append(th instanceof Exception ? th : null);
        02y4.LIZIZ(sbLIZ);
        super.LLLLIIIILLL(th);
        if (this.LLJJJ) {
            this.LLJJJ = false;
            String str = (String) this.LLJJIJIL.getValue();
            if (str != null) {
                C108720mHr.LIZJ("detail_page_visible", str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber
    public final void W3() {
        super.W3();
        String str = (String) this.LLJJIJIL.getValue();
        if (str != null) {
            C108720mHr.LIZ("detail_prepare_network", str);
            C108720mHr.LIZLLL("detail_page_visible", str);
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJ = Intrinsics.LJI(this.LL.getValue(), this.LLJJIJIL.getValue()) && this.LLJJIJIL.getValue() != null;
    }
}
