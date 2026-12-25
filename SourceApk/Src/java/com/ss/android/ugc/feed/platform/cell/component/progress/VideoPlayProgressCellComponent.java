package com.ss.android.ugc.feed.platform.cell.component.progress;

import X.04nN;
import X.06Kz;
import X.06L2;
import X.1V1J;
import X.1V1K;
import X.C002802zt;
import X.C003402zz;
import X.C02zH;
import X.C4405082f;
import X.C460808Aa;
import X.C543308cP;
import X.C727309En;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoPlayProgressCellComponent extends BaseCellContentComponent<VideoPlayProgressCellComponent> implements IVideoPlayProgressAbility, InterfaceC129103fA {
    public final C543308cP LLJJIJIL = new C543308cP();
    public final C02zH LLJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08cQ
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });

    @Override // com.ss.android.ugc.feed.platform.cell.component.progress.IVideoPlayProgressAbility
    public final void CE1(long j, 1V1K r5) {
        List<1V1J> list = this.LLJJIJIL.LIZ.get(Long.valueOf(j));
        if (list != null) {
            Iterator<1V1J> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ, r5)) {
                    it.remove();
                    return;
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.progress.IVideoPlayProgressAbility
    public final void jv2(long j, boolean z, 1V1K r8) {
        C543308cP c543308cP = this.LLJJIJIL;
        if (c543308cP.LIZ.get(Long.valueOf(j)) == null) {
            ArrayList arrayList = new ArrayList();
            c543308cP.LIZ.put(Long.valueOf(j), arrayList);
        }
        List<1V1J> list = c543308cP.LIZ.get(Long.valueOf(j));
        if (list != null) {
            list.add(new 1V1J(r8, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new C002802zt() { // from class: X.09Ei
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C460808Aa) obj).LLJZ;
            }
        }, 06L2.LIZLLL(), new C727309En(), 4);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 590769579) {
            return null;
        }
        return this;
    }
}
