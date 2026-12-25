package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;

/* renamed from: X.10rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2598510rW implements InterfaceC2598910ra, 06kr {
    public final String LL;
    public final String LLJJIJI;
    public final List<BaseImage> LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final int LLJJJ;
    public final long LLJJJIL;
    public final String LLJJJJ;
    public final TakoPlaceholderSource LLJJJJJIL;
    public final List<ImageAction> LLJJJJLIIL;
    public final boolean LLJJL;
    public final 03FD LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;

    public C2598510rW(String str, String str2, List list, float f, int i, long j, String str3, TakoPlaceholderSource takoPlaceholderSource, List list2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = f;
        this.LLJJJ = i;
        this.LLJJJIL = j;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = takoPlaceholderSource;
        this.LLJJJJLIIL = list2;
        this.LLJJL = !list.isEmpty();
    }

    @Override // X.InterfaceC2598310rU
    public final float LJJJIL() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LJL() {
        return false;
    }

    @Override // X.InterfaceC2598310rU
    public final String LJLI() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2598310rU
    public final List<ImageAction> LJLJJI() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC2598910ra
    public final String LLJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2598310rU
    public final String LLJILLL() {
        return this.LL;
    }

    @Override // X.InterfaceC2598310rU
    public final int LLJJL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLIILL() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2598310rU
    public final long LLLLLLLLL() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final boolean LLLLZLL() {
        return false;
    }

    @Override // X.InterfaceC2598310rU
    public final List<String> LLLLZLLIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC2598310rU
    public final List<BaseImage> getImageData() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2598310rU
    public final 0MYJ getSourceLocateInfo() {
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJJJJIL;
        if (takoPlaceholderSource != null) {
            return takoPlaceholderSource.LIZ;
        }
        return null;
    }
}
