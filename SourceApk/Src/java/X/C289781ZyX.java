package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ZyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289781ZyX extends AbstractC289811Zya<AbstractC289761ZyV> {
    public final 1Wkt LLJJIJIIJIL;
    public final InterfaceC289921Zyl LLJJIJIL;
    public final InterfaceC289891Zyi LLJJJ;
    public final ViewGroup LLJJJIL;
    public final InterfaceC289901Zyj LLJJJJ;
    public final 1B4B LLJJJJJIL;
    public AbstractC289761ZyV LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final List<AbstractC289761ZyV> LLJJJJLIIL = new ArrayList();
    public final ArrayList<PhotoModeImageUrlModel> LLJJL = new ArrayList<>();
    public final Map<Integer, 0Azm> LLJLIL = new LinkedHashMap();

    public C289781ZyX(1N6X r2, 1N5t r3, PostModeFullPageViewModel postModeFullPageViewModel, ViewGroup viewGroup, 1N62 r6, 1B4B r7) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = postModeFullPageViewModel;
        this.LLJJJIL = viewGroup;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    @Override // X.AbstractC289811Zya
    public final C289751ZyU LJJIJIL(ViewGroup viewGroup) {
        C289751ZyU c289751ZyU = new C289751ZyU(01Hz.LIZIZ(viewGroup.getContext(), 2131563488, viewGroup, false, -1), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        ((ArrayList) this.LLJJJJLIIL).add(c289751ZyU);
        return c289751ZyU;
    }

    public final AbstractC289761ZyV LJJIJL(int i) {
        AbstractC289761ZyV next;
        Iterator<AbstractC289761ZyV> it2 = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZIZ == i) {
                break;
            }
        }
        return next;
    }

    public final void LJJIJLIJ(int i) {
        AbstractC289761ZyV abstractC289761ZyVLJJIJL = LJJIJL(i);
        if (abstractC289761ZyVLJJIJL != null) {
            C289751ZyU c289751ZyU = (C289751ZyU) abstractC289761ZyVLJJIJL;
            C289851Zye c289851Zye = c289751ZyU.LJIIZILJ;
            int i2 = c289751ZyU.LJIILJJIL;
            C289821Zyb c289821Zyb = c289851Zye.LJIIIZ;
            if (c289851Zye.LIZLLL) {
                c289821Zyb.getClass();
            } else {
                c289821Zyb.getClass();
                if ((i2 == 0 || (i2 == 1 && c289821Zyb.LJI)) && c289821Zyb.LJI) {
                    c289821Zyb.LIZIZ(c289821Zyb.LIZLLL);
                }
            }
            c289751ZyU.LJIILIIL.setTouchEnabled(true);
            c289751ZyU.LJIILIIL.setPinchEnabled(c289751ZyU.LJIIZILJ.LIZLLL);
            CharSequence contentDescription = c289751ZyU.LJIIL.getContentDescription();
            if (contentDescription == null || !06Yh.LIZIZ()) {
                return;
            }
            c289751ZyU.LJIIL.announceForAccessibility(contentDescription);
            c289751ZyU.LJIIL.requestFocus();
            c289751ZyU.LJIIL.sendAccessibilityEvent(8);
        }
    }
}
