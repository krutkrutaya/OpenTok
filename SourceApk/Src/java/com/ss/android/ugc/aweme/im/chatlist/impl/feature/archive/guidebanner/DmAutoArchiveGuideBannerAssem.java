package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner;

import X.00fM;
import X.02y4;
import X.02zz;
import X.039i;
import X.03z4;
import X.040A;
import X.040F;
import X.07QX;
import X.09RX;
import X.0aAa;
import X.0try;
import X.0uwU;
import X.C63420KaP;
import X.C63430KaQ;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DmAutoArchiveGuideBannerAssem extends InboxBannerCustomAssem {
    public boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        this.LLJJIJIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_auto_archive_guide_banner_keva:");
        sbLIZ.append(09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        repo.storeInt("auto_archive_banner_shown_time", repo.getInt("auto_archive_banner_shown_time", 0) + 1);
        int i = C63430KaQ.LLJJJ;
        0try.LIZ("show");
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63420KaP.class))) {
            return new C63430KaQ(00fM.xe(2131563142, 00fM.gf(viewGroup.getContext()), viewGroup, false), new 0uwU(this));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0aAa(this, (03z4) null), 3);
    }
}
