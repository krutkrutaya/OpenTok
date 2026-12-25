package X;

import Y.ARunnableS32S0201000_43_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289691ZyO extends 1NlO implements InterfaceC289731ZyS {
    public final String LLJJIJIL;
    public final 0TSQ LLJJJ;
    public final 1Sdc LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final 0TST LLJJJJJIL;
    public List<PhotoModeImageUrlModel> LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public List<View> LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0TRB LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public int LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C289691ZyO(Context context, String str, 0TSQ r6, 1Sdc r7, Function1<? super String, Unit> function1, 0TST r9) {
        super(00fM.gf(context));
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = 03FD.INSTANCE;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new ArrayList();
        this.LLL = "";
        this.LLLFF = -1;
    }

    @Override // X.InterfaceC289731ZyS
    public final int LIZ(int i) {
        if (LIZIZ()) {
            if (this.LLJJJJLIIL.isEmpty()) {
                return 0;
            }
            return (((i % this.LLJJJJLIIL.size()) + this.LLJJJJLIIL.size()) % this.LLJJJJLIIL.size()) + 1;
        }
        int size = this.LLJJJJLIIL.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return 03K8.LJFF(i, 0, size);
    }

    @Override // X.InterfaceC289731ZyS
    public final boolean LIZIZ() {
        return this.LLJJJJLIIL.size() > 1;
    }

    @Override // X.InterfaceC289731ZyS
    public final int LJIIJJI() {
        return LIZIZ() ? 1 : 0;
    }

    @Override // X.InterfaceC289731ZyS
    public final int LJIILIIL() {
        return this.LLJJJJLIIL.size();
    }

    @Override // X.InterfaceC289731ZyS
    public final int LJIILJJIL(int i) {
        if (this.LLJJJJLIIL.isEmpty()) {
            return 0;
        }
        if (!LIZIZ()) {
            return 03K8.LJFF(i, 0, this.LLJJJJLIIL.size() - 1);
        }
        if (i == 0) {
            return this.LLJJJJLIIL.size() - 1;
        }
        if (i != getCount() - 1) {
            return 03K8.LJFF(i - 1, 0, this.LLJJJJLIIL.size() - 1);
        }
        return 0;
    }

    @Override // X.InterfaceC289731ZyS
    public final int LJIILL() {
        int size = this.LLJJJJLIIL.size();
        if (size <= 0) {
            return 0;
        }
        return !LIZIZ() ? size - 1 : size;
    }

    public final View LJJIJIL(int i, View view, ViewGroup viewGroup) {
        0RPh r8;
        View viewXe = view;
        if (viewXe != null) {
            r8 = (0RPh) viewXe.getTag();
        } else if (C1XaC.LIZ()) {
            viewXe = this.LLJLIL.isEmpty() ^ true ? (View) ListProtector.remove(this.LLJLIL, 0) : 00fM.xe(2131565011, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            r8 = new 0RPh(viewXe, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJLILLLLZIIL, this.LLJJJJ, this.LLJJJJJIL);
            viewXe.setTag(r8);
        } else {
            viewXe = 00fM.xe(2131565011, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            r8 = new 0RPh(viewXe, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJLILLLLZIIL, this.LLJJJJ, this.LLJJJJJIL);
            viewXe.setTag(r8);
        }
        ((0D9A) r8).LLJJIJIIJIL = i;
        r8.LLJL = this.LLJLLL;
        r8.LLJLIL = this.LLJZ;
        r8.LLJLILLLLZIIL = this.LLJZIJLIL;
        r8.LLJLL = this.LLL;
        int iLJIILJJIL = LJIILJJIL(i);
        boolean z = this.LLLF;
        int i2 = this.LLLFF;
        r8.LLJLLIL = z && i2 >= 0 && i2 < this.LLJJJJLIIL.size() && iLJIILJJIL == i2;
        r8.LLLIIII = this.LLJLLIL;
        if (getCount() > 0) {
            if (!C1XaC.LIZ()) {
                r8.LJIIZILJ((PhotoModeImageUrlModel) ListProtector.get(this.LLJJJJLIIL, iLJIILJJIL), this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL, iLJIILJJIL, this.LLJJIJIL);
                return viewXe;
            }
            if (i != LIZIZ()) {
                this.LLJLL = false;
                00fM.LJJLJ(this.LLJL, new ARunnableS32S0201000_43_I1(this, r8, iLJIILJJIL, 3));
                return viewXe;
            }
            r8.LJIIZILJ((PhotoModeImageUrlModel) ListProtector.get(this.LLJJJJLIIL, iLJIILJJIL), this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL, iLJIILJJIL, this.LLJJIJIL);
        }
        return viewXe;
    }

    public final int getCount() {
        if (!LIZIZ()) {
            return this.LLJJJJLIIL.size();
        }
        if (this.LLJJJJLIIL.isEmpty()) {
            return 0;
        }
        return this.LLJJJJLIIL.size() + 2;
    }
}
