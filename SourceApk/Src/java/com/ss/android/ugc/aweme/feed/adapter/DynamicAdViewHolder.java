package com.ss.android.ugc.aweme.feed.adapter;

import X.03Sr;
import X.058U;
import X.05dl;
import X.07bs;
import X.085m;
import X.089N;
import X.08OT;
import X.0Ayk;
import X.0BOa;
import X.C128000fM;
import X.InterfaceC310231IgT;
import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponentTemp;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DynamicAdViewHolder extends VideoViewCell implements 0BOa {
    public final InterfaceC310231IgT y1;

    public DynamicAdViewHolder(085m r3) {
        super(r3);
        this.y1 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIJ(((VideoViewCell) this).LLLLLLLLL);
    }

    public final void LJIIIZ(int i) {
        07bs r1;
        super.LJIIIZ(i);
        08OT.LIZ = new WeakReference(this.y1);
        05dl.LIZJ(this.y1);
        058U r0 = ((VideoViewCell) this).u0;
        if (r0 != null && (r1 = r0.Zd()) != null) {
            this.y1.LJIJI(r1);
        }
        this.y1.LJIILLIIL();
        this.y1.show();
    }

    public final void LJIILLIIL() {
        this.y1.LJIILLIIL();
        0Ayk r0 = ((VideoViewCell) this).LLZL;
        if (r0 != null) {
            r0.Y8();
        }
        03Sr.LIZ.Sx();
    }

    public final boolean LJLJJL() {
        if (this.y1.isPlaying()) {
            LJZI();
            return false;
        }
        LJIILLIIL();
        return true;
    }

    public final void LJZI() {
        this.y1.LJZI();
        03Sr.LIZ.LIZIZ();
    }

    public final void LLJJ(Aweme aweme) {
        super.LLJJ(aweme);
        this.y1.LJIIZILJ(((VideoBaseCell) this).LLJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJJJ() {
        super.LLJJJ();
        ((VideoViewCell) this).j.Na3("ad_on_holder_resume", this, false);
        ((VideoViewCell) this).j.Na3("ad_on_fragment_pager_resume", this, false);
        ((VideoViewCell) this).j.Na3("ad_on_holder_pause", this, false);
        ((VideoViewCell) this).j.Na3("ad_on_fragment_pager_pause", this, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LLLLLLLZIL(089N r3) {
        super.LLLLLLLZIL(r3);
        if (r3 == null) {
        }
        String str = r3.LIZ;
        switch (str.hashCode()) {
            case -2066092964:
                if (!str.equals("ad_on_holder_resume")) {
                }
                LJIILLIIL();
                break;
            case -895459340:
                if (!str.equals("ad_on_fragment_pager_resume")) {
                }
                LJIILLIIL();
                break;
            case 347029479:
                if (!str.equals("ad_on_holder_pause")) {
                }
                LJZI();
                break;
            case 1493170511:
                if (!str.equals("ad_on_fragment_pager_pause")) {
                }
                LJZI();
                break;
        }
    }

    public final void Xp(boolean z) {
        07bs r1;
        super.Xp(z);
        08OT.LIZ = null;
        05dl.LIZLLL(this.y1);
        058U r0 = ((VideoViewCell) this).u0;
        if (r0 != null && (r1 = r0.Zd()) != null) {
            this.y1.LJIJ(r1);
        }
        this.y1.Mw();
    }

    public final void lw0(Video video) {
        View viewAt2 = at2();
        if (viewAt2 != null) {
            C128000fM.LJLLILLLL(8, viewAt2);
        }
        VideoCoverComponentTemp videoCoverComponentTemp = ((VideoViewCell) this).LLLILZ;
        if (videoCoverComponentTemp != null) {
            videoCoverComponentTemp.LLJL = false;
        }
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LLLLLLLZIL((089N) obj);
    }
}
