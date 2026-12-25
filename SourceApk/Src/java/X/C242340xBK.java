package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.slideslip.view.CarouselLayoutManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xBK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242340xBK extends 00IG {
    public final C226800wmG LL;
    public final CarouselLayoutManager LLJJIJI;
    public final 1BNA LLJJIJIIJIL;
    public final Function1<Integer, InterfaceC225370wjx> LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ = true;

    public C242340xBK(C226800wmG c226800wmG, CarouselLayoutManager carouselLayoutManager, 1BNA r4, C242370xBN c242370xBN) {
        this.LL = c226800wmG;
        this.LLJJIJI = carouselLayoutManager;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c242370xBN;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        Integer num;
        View viewLJFF = this.LLJJIJIIJIL.LJFF(this.LLJJIJI);
        Object tag = viewLJFF != null ? viewLJFF.getTag() : null;
        if (!(tag instanceof Integer) || (num = (Integer) tag) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (i != 0) {
            if (i == 1) {
                this.LLJJJIL = true;
                return;
            }
            return;
        }
        int i2 = this.LLJJJ;
        if (i2 != iIntValue || this.LLJJJIL) {
            this.LL.LJI.invoke(Integer.valueOf(i2), Integer.valueOf(iIntValue), Boolean.valueOf(!this.LLJJJIL), Boolean.valueOf(this.LLJJJJ), this.LLJJIJIL.invoke(Integer.valueOf(this.LLJJJ)), this.LLJJIJIL.invoke(Integer.valueOf(iIntValue)));
            this.LLJJJIL = false;
            this.LLJJJ = iIntValue;
        }
        this.LLJJJJ = true;
    }
}
