package com.ss.android.ugc.aweme.poi.p002switch;

import X.02y4;
import X.03SI;
import X.03j7;
import X.03lp;
import X.04aU;
import X.04nN;
import X.04tK;
import X.07b6;
import X.07db;
import X.0lD8;
import X.C0G66;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PoiFypAnchorEnableComponent extends BasePanelComponent {
    public 07db LL;
    public C0G66 LLJJIJI;

    public static void Ts(List list) {
        if (list == null || list.isEmpty() || Intrinsics.LJI(PoiEnableExperiment.LIZ, Boolean.TRUE)) {
            return;
        }
        for (Aweme aweme : 03SI.LJJJLL(list)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FypComponent poiDataStruct.poiName = ");
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            sbLIZ.append(poiDataStruct != null ? poiDataStruct.poiName : null);
            sbLIZ.append(", is Null: ");
            sbLIZ.append(aweme.getPoiDataStruct() == null);
            02y4.LIZIZ(sbLIZ);
            if (aweme.getPoiDataStruct() != null) {
                PoiEnableExperiment.LIZ = Boolean.TRUE;
                return;
            }
        }
    }

    public final void onDestroy() {
        Fragment fragmentLJI;
        DataLayerAbility dataLayerAbilityLIZ;
        super.onDestroy();
        if (07b6.LIZ()) {
            07db r2 = this.LL;
            if (r2 != null && (fragmentLJI = 04tK.LJI(this)) != null && (dataLayerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), DataLayerAbility.class, (String) null)) != null) {
                dataLayerAbilityLIZ.q00(r2);
            }
            this.LL = null;
        }
        if (07b6.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "poi_enable_using_anchor", false) == 2) {
            C0G66 c0g66 = this.LLJJIJI;
            if (c0g66 != null) {
                03j7.LJFF().LJJIIJ(c0g66);
            }
            this.LLJJIJI = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03lp, X.0G66] */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (07b6.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "poi_enable_using_anchor", false) == 2) {
            ?? r1 = new 03lp() { // from class: X.0G66
                public final void B0(int i, User user, User user2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUserChanged, oldUser.uid = ");
                    sbLIZ.append(user != null ? user.getUid() : null);
                    sbLIZ.append(", newUser.uid = ");
                    sbLIZ.append(user2 != null ? user2.getUid() : null);
                    sbLIZ.append(", type = ");
                    sbLIZ.append(i);
                    sbLIZ.append(", extra = ");
                    sbLIZ.append((Object) null);
                    02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null) || i == 13 || i == 14) {
                        return;
                    }
                    if ((user == null || user.getUid() == null) && i == 5) {
                        return;
                    }
                    PoiEnableExperiment.LIZ = null;
                }
            };
            this.LLJJIJI = r1;
            03j7.LJFF().LJIJ((03lp) r1);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                DataLayerAbility dataLayerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), DataLayerAbility.class, (String) null);
                if (dataLayerAbilityLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getItems count = ");
                    List items = dataLayerAbilityLIZ.getItems();
                    sbLIZ.append(items != null ? Integer.valueOf(items.size()) : null);
                    02y4.LIZIZ(sbLIZ);
                    Ts(dataLayerAbilityLIZ.getItems());
                    if (07b6.LIZ()) {
                        0lD8 r0 = this.LL;
                        if (r0 == null) {
                            r0 = new 0lD8(dataLayerAbilityLIZ, this);
                        }
                        this.LL = r0;
                        dataLayerAbilityLIZ.q00(r0);
                        dataLayerAbilityLIZ.CS1(r0);
                    }
                }
            }
        }
    }
}
