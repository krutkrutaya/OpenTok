package com.ss.android.ugc.aweme.series.feed.tab.feed.author;

import X.04H7;
import X.09uO;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C0l9G;
import X.C0l9H;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C80330l6m;
import X.InterfaceC120703do;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class SeriesTabAuthorInfoPersistentAssem extends SeriesTabAuthorInfoAssem implements ComponentPriorityProtocol {
    public final C02zH LLJZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 786));

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.feed.author.SeriesTabAuthorInfoAssem
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        InterfaceC120703do interfaceC120703doLIZ;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || !interfaceC120703doLIZ.LIZJ(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            09uO.LIZ(getContainerView());
        } else {
            09uO.LIZJ(getContainerView());
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJZ.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.NG0(this);
            }
        }
        super.d2(videoItemParams);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.feed.author.SeriesTabAuthorInfoAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_drama_info";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        return new C605208mO(new C80330l6m(videoItemParams), new C0l9G(videoItemParams), new C0l9H(videoItemParams));
    }
}
