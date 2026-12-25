package com.ss.android.ugc.aweme.poi.detail.aoileaderboard;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.09MF;
import X.0dNu;
import X.1UaR;
import X.C11UQ;
import X.C11UV;
import X.C1250211Uu;
import X.C1250611Uy;
import Y.AsS37S0100000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.AoiLeaderboardTabCardCell;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardModule;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardTab;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AoiLeaderboardAssem extends PoiDetailBaseAssem<AoiLeaderboardModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1UaR LLJJLIIIJLLLLLLLZ = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 168));
    public String LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(AoiLeaderboardAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiLayoutDetailAoiLeaderboardBinding;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        AoiLeaderboardModule aoiLeaderboardModule = (AoiLeaderboardModule) baseComponentData;
        super.FJ0(aoiLeaderboardModule);
        this.LLJL = aoiLeaderboardModule.getCollectInfo();
        List listAvailableTabs$poi_release = aoiLeaderboardModule.availableTabs$poi_release();
        int i = 0;
        if (listAvailableTabs$poi_release.isEmpty()) {
            ot(false);
            return;
        }
        ot(true);
        this.LLJLIL = false;
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null && (strLJFF = C11UV.LIZ(this)) == null) {
            strLJFF = "";
        }
        09MF state = pt().LLJJIJI.getState();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listAvailableTabs$poi_release, 10));
        for (Object obj : listAvailableTabs$poi_release) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C1250211Uu((AoiLeaderboardTab) obj, listAvailableTabs$poi_release.size(), i, strLJFF));
            i = i2;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final int contentLayoutId() {
        return 2131564622;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        pt().LLJJIJI.LJIL(new Class[]{AoiLeaderboardTabCardCell.class});
        pt().LLJJIJI.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        pt().LLJJIJI.addItemDecoration(new 0dNu(3));
        pt().LLJJIJI.addOnScrollListener(new AsS37S0100000_28_I1(this, 1));
    }

    public final C1250611Uy pt() {
        1UaR r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (C1250611Uy) r1.LIZ(this);
    }
}
