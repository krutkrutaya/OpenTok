package com.ss.android.ugc.profile.business.user.creator.product;

import X.04BQ;
import X.C0L1J;
import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.Cell;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.CellBizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellTiktokGoProtocol extends ContentCellProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        List<Action> list;
        Action.RouterInfo router;
        String url;
        boolean z = this.LLLIIIIL;
        ProfileComponents profileComponents = this.LLJLIL;
        if (profileComponents == null || (list = profileComponents.actions) == null) {
            return false;
        }
        for (Action action : list) {
            if (Intrinsics.LJI(action.getType(), "router") && (router = action.getRouter()) != null && (url = router.getUrl()) != null) {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(url);
                sparkContext.LJJLIIIJ(z ? 1 : 0, "has_show_reddot");
                Context context = getContext();
                if (context == null) {
                    return true;
                }
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        Cell cell;
        ProfileComponents profileComponents = this.LLJLIL;
        CellBizBaseData cellBizBaseData = (CellBizBaseData) C0L1J.LIZ(String.valueOf(profileComponents != null ? profileComponents.bizData : null), CellBizBaseData.class);
        if (cellBizBaseData == null || (cell = cellBizBaseData.getCell()) == null) {
            return false;
        }
        return Intrinsics.LJI(cell.getTailRedDot(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_local_service_tiktok_go";
    }
}
