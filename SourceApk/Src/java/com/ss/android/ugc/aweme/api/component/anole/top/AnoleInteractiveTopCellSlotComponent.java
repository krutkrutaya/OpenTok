package com.ss.android.ugc.aweme.api.component.anole.top;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03bk;
import X.07YW;
import X.085m;
import X.08YI;
import X.09G1;
import X.09G5;
import X.0CjG;
import X.0FEL;
import X.InterfaceC118660Jiq;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnoleInteractiveTopCellSlotComponent extends BaseCellSlotComponent<AnoleInteractiveTopCellSlotComponent> {
    public static final String LLJZ = 09G5.ANOLE_INTERACTIVE_TOP_SLOT.getSlotName();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(63));
    public Aweme LLJLL;
    public 0FEL LLJLLIL;
    public boolean LLJLLL;

    public final 07YW Ft(Aweme aweme) {
        IFeedService iFeedService = (IFeedService) this.LLJLILLLLZIIL.getValue();
        if (iFeedService == null) {
            return null;
        }
        Context context = getContext();
        085m r0 = df().LJ;
        return iFeedService.LJIIIZ(context, aweme, r0 != null ? r0.LJIIIZ : null, true);
    }

    public final void LLFZ() {
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(8, viewLt);
        }
    }

    public final View Lt() {
        if (Xs()) {
            return getContentView();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Mt() {
        if (this.LLJLLL) {
            07YW r0 = Ft(this.LLJLL);
            03bk.LIZIZ(new ARunnableS90S0100000_41_I1(r0 != null ? r0.jd() : null, 16));
            0FEL r2 = this.LLJLLIL;
            if (r2 != null) {
                Aweme aweme = this.LLJLL;
                08YI r02 = this.cellProxy;
                r2.LJJIIZI(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
            }
            this.LLJLLL = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unmount slotId = ");
            sbLIZ.append(LLJZ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final int contentLayoutId() {
        return 2131560671;
    }

    public final void d2(Object obj) {
        ViewGroup viewGroup;
        07YW r0;
        IAnoleManager iAnoleManagerJd;
        0FEL r1;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Mt();
        this.LLJLL = videoItemParams.getAweme();
        Aweme aweme = videoItemParams.getAweme();
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            aweme = null;
        }
        this.LLJLLIL = aweme != null ? new 0FEL(LLJZ, new Object[]{aweme}) : null;
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(8, viewLt);
        }
        View viewLt2 = Lt();
        if (!(viewLt2 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLt2) == null) {
            return;
        }
        if (0CjG.LIZ() && viewGroup.getChildCount() > 0 && (r1 = this.LLJLLIL) != null) {
            r1.LJJIIZ(viewGroup.getChildCount());
        }
        00fM.LJJJI(viewGroup);
        List listLIZ = 09G1.LIZ(videoItemParams.getAweme());
        String str = LLJZ;
        if (!listLIZ.contains(str) || (r0 = Ft(videoItemParams.getAweme())) == null || (iAnoleManagerJd = r0.jd()) == null) {
            return;
        }
        iAnoleManagerJd.mount(viewGroup, str, (InterfaceC118660Jiq) null);
        this.LLJLLL = true;
        View viewLt3 = Lt();
        if (viewLt3 != null) {
            00fM.LJLLILLLL(0, viewLt3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount slotId = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void j4(int i, Aweme aweme) {
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(this.LLJLLL ? 0 : 8, viewLt);
        }
    }

    public final void onHostDestroy() {
        Mt();
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    public final void unBind() {
        Mt();
        this.LLJLL = null;
        this.LLJLLIL = null;
        View viewLt = Lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(8, viewLt);
        }
    }
}
