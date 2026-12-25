package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide;

import X.00fM;
import X.039i;
import X.039j;
import X.03SI;
import X.03dv;
import X.03e4;
import X.03yQ;
import X.08Ed;
import X.0FAQ;
import X.0FAT;
import X.0FAW;
import X.0FsD;
import X.0MEM;
import X.AbstractC177404qZ;
import X.C194504tK;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcVideoGuideSlotComponent extends BaseCellSlotComponent<EcVideoGuideSlotComponent> {
    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> LLJLILLLLZIIL;

    static {
        0FAT r0 = new 0FAT();
        PriorityQueue priorityQueue = 0FAW.LIZ;
        priorityQueue.add(r0);
        0FAQ r02 = ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIIZI();
        if (r02 != null) {
            priorityQueue.add(r02);
        }
    }

    public final int contentLayoutId() {
        return 2131560329;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        039i<? extends ReusedUISlotAssem<? extends 03dv>> r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            00fM.LJLLILLLL(0, getContentView());
            08Ed.LIZIZ(this, r2, true);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        039j r4;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        Iterator it2 = 03SI.LLIIL(0FAW.LIZ).iterator();
        while (true) {
            r4 = null;
            if (!it2.hasNext()) {
                break;
            }
            0FAQ r1 = (0FAQ) it2.next();
            if (r1.LJJLIIIJILLIZJL(videoItemParams)) {
                r4 = r1.LJIIZILJ();
                break;
            }
        }
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            Iterator<03e4> it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                0MEM r2 = (03e4) it3.next();
                if ((r2 instanceof 0MEM) && r2 != null) {
                    r2.Ni(r4 == null || !r4.LIZ(r2));
                }
            }
        }
        this.LLJLILLLLZIIL = r4;
        return super.mt(videoItemParams);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        try {
            08Ed.LIZ(this, (AbstractC177404qZ) null, new 0FsD(this));
        } catch (Throwable th) {
            03yQ.LJFF(th, "EcVideoGuideSlotComponent assemble error");
        }
    }
}
