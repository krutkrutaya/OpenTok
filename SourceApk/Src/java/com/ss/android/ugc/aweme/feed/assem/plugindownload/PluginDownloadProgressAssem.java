package com.ss.android.ugc.aweme.feed.assem.plugindownload;

import X.049o;
import X.049q;
import X.04mY;
import X.06D5;
import X.06Kz;
import X.1IXK;
import X.1IXN;
import X.1IXR;
import X.1IuO;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PluginDownloadProgressAssem extends FeedBaseContentAssem<PluginDownloadProgressAssem> implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public View LL;
    public final C02zH LLJJIJI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 1IXR.LL);
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 1IuO(this, this));
    public volatile RootCellCommonAbility LLJJIJIL;
    public InterfaceC115303cw LLJJJ;
    public 049q LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(PluginDownloadProgressAssem.class, "rootCellCommonAbilityByDI", "getRootCellCommonAbilityByDI()Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJJIJIIJIL.getValue();
        this.LL = rootCellCommonAbility != null ? rootCellCommonAbility.Tq("plugin_download_progress_view", false) : null;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), 1IXN.LL, (06D5) null, new 1IXK(), 6);
    }
}
