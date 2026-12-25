package com.ss.android.ugc.aweme.detail.component.biz;

import X.02zF;
import X.02zH;
import X.0304;
import X.03D3;
import X.03EW;
import X.04nN;
import X.05wP;
import X.06qn;
import X.06ts;
import X.06vM;
import X.C128000fM;
import Y.ACListenerS114S0100000_35_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TrashBinBottomComponent extends BasePanelComponent implements IDetailBottomProtocol {
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 110));

    public static final class TrashBinRestoreApiManager {
        public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(59));

        public interface TrashBinRestoreApi {
            @06qn
            @06ts("/tiktok/activity_center/trash_bin/recover/v1/")
            03D3<TrashBinUpdateResponse> trashBinRestore(@06vM("aweme_ids") String str);
        }

        public static final class TrashBinUpdateResponse extends BaseResponse {

            @03EW("log_pb")
            public final LogPbBean logPbBean;

            @03EW("recover_fail_items")
            public List<String> recoverFailItems;

            @03EW("recover_success_items")
            public List<String> recoverSuccessItems;
        }
    }

    public static long Ts(Aweme aweme) {
        return 30 - (((aweme.getTrashBinRemainingTime() / 1000) / 24) / 3600);
    }

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol
    public final void q41() {
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol
    public final View sg1(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131561226, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        C128000fM.d9(viewXe.findViewById(2131389863), new ACListenerS114S0100000_35_I1(this, 14));
        return viewXe;
    }
}
