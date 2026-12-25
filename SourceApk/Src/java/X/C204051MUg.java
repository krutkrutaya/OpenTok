package X;

import Y.AObjectS174S0100000_37_I1;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.guide.EmptyGuideV2;
import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.friends.model.SuperAccountList;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1MUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204051MUg extends C0847068n<C204061MUh, EmptyGuideV2> implements C066E {
    public boolean LLJJIJIIJIL;

    public C204051MUg(C204061MUh c204061MUh, EmptyGuideV2 emptyGuideV2) {
        super(c204061MUh, emptyGuideV2);
        ((AbstractC0853068t) this.LL).LIZ(this);
    }

    @Override // X.C066E
    public final void onFailed(Exception exc) {
        this.LLJJIJIIJIL = false;
        EmptyGuideV2 emptyGuideV2 = (EmptyGuideV2) this.LLJJIJI;
        C013905hh c013905hh = emptyGuideV2.LLJJIJIL;
        if (c013905hh != null) {
            00fM.LLLZI(c013905hh, 8);
        }
        InterfaceC024705ll interfaceC024705ll = emptyGuideV2.LLJL;
        if (interfaceC024705ll != null) {
            interfaceC024705ll.setRefreshing(false);
        }
        if (exc instanceof 0DpO) {
            emptyGuideV2.LJ();
            return;
        }
        if (0n6N.LIZJ(emptyGuideV2.LLJJJJ, exc)) {
            return;
        }
        InterfaceC024705ll interfaceC024705ll2 = emptyGuideV2.LLJL;
        if (interfaceC024705ll2 != null) {
            interfaceC024705ll2.setRefreshing(false);
        }
        034Q r0 = emptyGuideV2.LLJJJ;
        if (r0 != null) {
            r0.LLL = false;
            00fM.R(r0, 8);
            emptyGuideV2.LLJJJ.LJ();
        }
        00fM.S(emptyGuideV2.LLJJIJIIJIL, 8);
        C013905hh c013905hhLJIIIIZZ = emptyGuideV2.LJIIIIZZ();
        0K9x r2 = new 0K9x();
        C202321MNp.LJFF(r2, new AObjectS174S0100000_37_I1(emptyGuideV2, 149));
        c013905hhLJIIIIZZ.setStatus(r2);
        00fM.LLLZI(c013905hhLJIIIIZZ, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C066E
    public final void onSuccess() {
        List listG;
        this.LLJJIJIIJIL = false;
        EmptyGuideV2 emptyGuideV2 = (EmptyGuideV2) this.LLJJIJI;
        SuperAccountList superAccountList = (SuperAccountList) ((AbstractC0853068t) this.LL).LLJJIJI;
        C013905hh c013905hh = emptyGuideV2.LLJJIJIL;
        if (c013905hh != null) {
            00fM.LLLZI(c013905hh, 8);
        }
        if (superAccountList == null || superAccountList.getUserList() == null || superAccountList.getUserList().size() < 1) {
            InterfaceC024705ll interfaceC024705ll = emptyGuideV2.LLJL;
            if (interfaceC024705ll != null) {
                interfaceC024705ll.setRefreshing(false);
            }
            034Q r0 = emptyGuideV2.LLJJJ;
            if (r0 != null) {
                r0.LLL = false;
                00fM.R(r0, 8);
                emptyGuideV2.LLJJJ.LJ();
            }
            00fM.S(emptyGuideV2.LLJJIJIIJIL, 8);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968604;
            C013905hh c013905hhLJIIIIZZ = emptyGuideV2.LJIIIIZZ();
            C013905hh c013905hhLJIIIIZZ2 = emptyGuideV2.LJIIIIZZ();
            0K9x r2 = new 0K9x();
            Drawable drawableLIZ = r1.LIZ(c013905hhLJIIIIZZ.getContext());
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJI = c013905hhLJIIIIZZ.getContext().getString(2131837030);
            r2.LJIIIIZZ = c013905hhLJIIIIZZ.getContext().getString(2131837107);
            c013905hhLJIIIIZZ2.setStatus(r2);
            00fM.LLLZI(c013905hhLJIIIIZZ, 0);
            return;
        }
        LogPbBean logPbBean = superAccountList.logPb;
        emptyGuideV2.LLJJJJJIL = logPbBean == null ? "" : logPbBean.getImprId();
        ArrayList arrayList = new ArrayList();
        if (C53840Owq.LIZIZ()) {
            for (UserWithAweme userWithAweme : superAccountList.getUserList()) {
                if (userWithAweme != null && userWithAweme.getUser() != null) {
                    arrayList.add(userWithAweme);
                }
            }
        } else {
            for (UserWithAweme userWithAweme2 : superAccountList.getUserList()) {
                if (userWithAweme2 != null && userWithAweme2.getUser() != null && userWithAweme2.getAweme() != null) {
                    arrayList.add(userWithAweme2);
                }
            }
        }
        034Q r12 = emptyGuideV2.LJII();
        if (r12.LLJJJ) {
            RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = r12.LLJJJJLIIL;
            if (recSwipeGalleryLayoutManager != null) {
                recSwipeGalleryLayoutManager.LLJJJ = 0;
            }
        } else {
            GalleryLayoutManager galleryLayoutManager = r12.LLJJJJ;
            if (galleryLayoutManager != null) {
                galleryLayoutManager.LLJJIJIL = 0;
            }
        }
        emptyGuideV2.LJII().setData(arrayList);
        emptyGuideV2.LJII().setOnItemOperationListener(new C204041MUf(emptyGuideV2));
        InterfaceC024705ll interfaceC024705ll2 = emptyGuideV2.LLJL;
        if (interfaceC024705ll2 != null) {
            interfaceC024705ll2.setRefreshing(false);
        }
        emptyGuideV2.LLJJL.getClass();
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = emptyGuideV2.LLJJL.LLJZ;
        if (followFeedFragmentPanelMT != null && (listG = followFeedFragmentPanelMT.g()) != null && !listG.isEmpty()) {
            emptyGuideV2.LJ();
            return;
        }
        emptyGuideV2.LJIIJJI();
        00fM.S(emptyGuideV2.LLJJIJIIJIL, 0);
        034Q r13 = emptyGuideV2.LJII();
        if (r13.getPendingFirstLayout()) {
            00fM.R(r13, 4);
        } else {
            00fM.R(r13, 0);
        }
        r13.setOnViewFirstShowListener(emptyGuideV2);
        BaseFeedListFragment baseFeedListFragment = emptyGuideV2.LLJJL;
        if (baseFeedListFragment.t60() != null) {
            ((LoadMorePanelComponentTempHelper) baseFeedListFragment.t60()).Dh0();
        }
        C345907Az.LIZ(new 07oi(true));
    }
}
