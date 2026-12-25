package X;

import Y.ARunnableS11S0500000_34_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.card.carousel.CarouselFragment;
import com.bytedance.pipo.stellar.base.model.CarouselDO;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1GGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGG extends 1EB7<CarouselDO> {
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final List<Boolean> LLJJJJ = new ArrayList();

    public final int LJFF() {
        return 2131559589;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        CarouselDO carouselDO = (CarouselDO) obj;
        super.LJI(view, carouselDO, enumC249641GEk);
        CarouselFragment.LLJJIJIIJIL = ((1EB7) this).LL;
        C243001FvK c243001FvK = (C243001FvK) view.findViewById(2131395152);
        03KK r5 = new 03KK();
        r5.element = -1;
        if (c243001FvK.getParent() != null) {
            HandlerHook.viewPost(c243001FvK, new ARunnableS11S0500000_34_I1(view, carouselDO, c243001FvK, this, r5, 1));
        }
    }
}
