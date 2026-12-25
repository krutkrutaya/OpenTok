package com.ss.android.ugc.aweme.ad.feed.bottombar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07YW;
import X.096w;
import X.09G5;
import X.0Uwh;
import X.0VAw;
import X.InterfaceC53400ATu;
import android.os.Looper;
import android.view.View;
import com.ss.android.ugc.aweme.api.component.anole.base.CommerceBaseSlotComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.IOnHolderSelectOwner;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UnderWaterBottomBannerAssem extends CommerceBaseSlotComponent implements InterfaceC53400ATu {
    public boolean LLLFF;
    public int LLLF = -1;
    public final 02zH LLLFFI = 02zF.LIZJ(new 0VAw(this));

    public final String Nt() {
        return 09G5.ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT.getSlotName();
    }

    public final int St() {
        return 2131397640;
    }

    public final void Vt(VideoItemParams videoItemParams) {
        super.Vt(videoItemParams);
        Ft();
        if (this.LLLFF && this.LLLF >= 0) {
            this.LLLFF = false;
            07YW r1 = Mt();
            if (r1 != null) {
                r1.LJIIIZ(this.LLLF);
            }
        }
        View containerView = getContainerView();
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            00fM.LJLLILLLL(0, containerView);
        } else {
            096w.LIZ(containerView, new 0Uwh(containerView));
        }
    }

    public final int contentLayoutId() {
        return 2131560661;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Vt((VideoItemParams) obj);
    }

    @Override // X.InterfaceC53400ATu
    public final void j4(int i, Aweme aweme) {
        this.LLLF = i;
        if (!((CommerceBaseSlotComponent) this).LLJLLIL) {
            this.LLLFF = true;
            return;
        }
        this.LLLFF = false;
        07YW r0 = Mt();
        if (r0 != null) {
            r0.LJIIIZ(i);
        }
    }

    public final void onDestroyView() {
        IOnHolderSelectOwner iOnHolderSelectOwner = (IOnHolderSelectOwner) this.LLLFFI.getValue();
        if (iOnHolderSelectOwner != null) {
            iOnHolderSelectOwner.kU1(this);
        }
    }

    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        Ft();
        if (!this.LLLFF || this.LLLF < 0) {
            return;
        }
        this.LLLFF = false;
        07YW r1 = Mt();
        if (r1 != null) {
            r1.LJIIIZ(this.LLLF);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        IOnHolderSelectOwner iOnHolderSelectOwner = (IOnHolderSelectOwner) this.LLLFFI.getValue();
        if (iOnHolderSelectOwner != null) {
            iOnHolderSelectOwner.Gs0(this);
        }
    }

    public final void unBind() {
        Lt();
        super.unBind();
    }
}
