package com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state;

import X.02y4;
import X.033M;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.05Kr;
import X.07jk;
import X.07lr;
import X.08BE;
import X.08Bp;
import X.0GJF;
import X.13ci;
import X.1LZv;
import X.1LZw;
import X.1LZx;
import X.C1XY0;
import X.C1XY2;
import X.C1XY3;
import X.C1XYD;
import X.C1XYG;
import X.C230671XXs;
import X.C230681XXt;
import X.C230731XXy;
import X.C75360YjY;
import X.InterfaceC230711XXw;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvatarCaptureViewModel extends ViewModel {
    public final C1XY3 LL;
    public final 1LZw LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final 033M LLJJJ;
    public final Function2<String, Map<String, String>, Unit> LLJJJIL;
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public final 08BE LLJJJJLIIL;
    public final 03gM<InterfaceC230711XXw> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public 040a LLJZ;
    public 040a LLJZIJLIL;
    public 040a LLL;
    public 040a LLLF;
    public C75360YjY LLLFF;

    public LiveAvatarCaptureViewModel() {
        throw null;
    }

    public LiveAvatarCaptureViewModel(C1XYD c1xyd) {
        1LZv r0 = 1LZv.LIZ;
        this.LL = c1xyd;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 15000L;
        this.LLJJIJIL = 500L;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        03gj r02 = 03gi.LIZ(new C1XY2(0));
        this.LLJJJJ = r02;
        this.LLJJJJJIL = 07jk.LIZIZ(r02);
        08BE r03 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LLJJJJLIIL = r03;
        this.LLJJL = 07jk.LJJIIZ(r03);
    }

    public static void Oa3(String str, String str2, long j, long j2, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vm_");
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("operation=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" attempt=");
        sbLIZ2.append(j);
        sbLIZ2.append(" transferAttempt=");
        sbLIZ2.append(j2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (th == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("vm_transfer_");
            sbLIZ3.append(str);
            13ci.LIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ3), strLIZIZ2);
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("vm_transfer_");
        sbLIZ4.append(str);
        13ci.LIZJ(strLIZIZ, th, 02y4.LIZIZ(sbLIZ4), strLIZIZ2);
    }

    public static void Wa3(LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, int i, int i2, int i3, int i4, int i5, C1XYG c1xyg, int i6, int i7, boolean z, boolean z2, int i8) {
        boolean z3 = z2;
        boolean z4 = z;
        int i9 = i7;
        int i10 = i6;
        C1XYG c1xyg2 = c1xyg;
        int i11 = i5;
        int i12 = i4;
        int i13 = i3;
        int i14 = i2;
        int i15 = i;
        if ((i8 & 1) != 0) {
            i15 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LIZ;
        }
        if ((i8 & 2) != 0) {
            i14 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LIZIZ;
        }
        if ((i8 & 4) != 0) {
            i13 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LIZJ;
        }
        if ((i8 & 8) != 0) {
            i12 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LIZLLL;
        }
        if ((i8 & 16) != 0) {
            i11 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJ;
        }
        if ((i8 & 32) != 0) {
            c1xyg2 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJFF;
        }
        if ((i8 & 64) != 0) {
            i10 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJI;
        }
        if ((i8 & 128) != 0) {
            i9 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJII;
        }
        if ((i8 & 256) != 0) {
            z4 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJIIIIZZ;
        }
        if ((i8 & 512) != 0) {
            z3 = ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LJIIIZ;
        }
        C1XY2 c1xy2 = (C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue();
        if (c1xy2.LIZ == i15 && c1xy2.LIZIZ == i14 && c1xy2.LIZJ == i13 && c1xy2.LIZLLL == i12 && c1xy2.LJ == i11 && c1xy2.LJFF == c1xyg2 && c1xy2.LJI == i10 && c1xy2.LJII == i9 && c1xy2.LJIIIIZZ == z4 && c1xy2.LJIIIZ == z3) {
            return;
        }
        liveAvatarCaptureViewModel.LLJJJJ.setValue(new C1XY2(i15, i14, i13, i12, i11, c1xyg2, i10, i9, z4, z3));
    }

    public final boolean Ka3() {
        return this.LLJJLIIIJLLLLLLLZ && !this.LLJL && ((C1XY2) this.LLJJJJJIL.getValue()).LJIIIIZZ && ((C1XY2) this.LLJJJJJIL.getValue()).LJIIIZ && ((C1XY2) this.LLJJJJJIL.getValue()).LIZIZ == 0;
    }

    public final void La3() {
        040a r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        if (((C1XY2) this.LLJJJJJIL.getValue()).LIZ == 2) {
            Wa3(this, 1, 0, 0, 0, 0, null, 0, 0, false, false, 1006);
        }
    }

    public final void Ma3() {
        if (this.LLJJLIIIJLLLLLLLZ && !this.LLJL && ((C1XY2) this.LLJJJJJIL.getValue()).LIZIZ()) {
            if (!(((C1XY2) this.LLJJJJJIL.getValue()).LJIIIIZZ && ((C1XY2) this.LLJJJJJIL.getValue()).LJIIIZ) && this.LLL == null) {
                long j = this.LLJLIL;
                033M viewModelScope = this.LLJJJ;
                if (viewModelScope == null) {
                    viewModelScope = ViewModelKt.getViewModelScope(this);
                }
                this.LLL = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C230671XXs(this, j, null), 3);
            }
        }
    }

    public final void Na3(int i) {
        La3();
        040a r0 = this.LLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLL = null;
        Wa3(this, 7, 0, 0, 0, 0, null, 0, i, false, false, 878);
    }

    public final void Qa3() {
        if (((C1XY2) this.LLJJJJJIL.getValue()).LIZ == 1 && Ka3() && !this.LLJLL) {
            long j = this.LLJLIL;
            Wa3(this, 2, 0, 0, 0, 3, null, 0, 0, false, false, 1006);
            033M viewModelScope = this.LLJJJ;
            if (viewModelScope == null) {
                viewModelScope = ViewModelKt.getViewModelScope(this);
            }
            this.LLJZ = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C230681XXt(this, j, null), 3);
        }
    }

    public final void Ra3(boolean z) {
        if (this.LLJL || this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            Ma3();
            Qa3();
            return;
        }
        La3();
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = false;
        040a r02 = this.LLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLL = null;
        if (((C1XY2) this.LLJJJJJIL.getValue()).LIZ == 3) {
            this.LLJLIL++;
            Wa3(this, 1, 0, 0, 0, 0, null, 0, 0, false, false, 1022);
        }
        Wa3(this, 0, 1, 0, 0, 0, null, 0, 0, false, false, 253);
    }

    public final void Sa3() {
        if (!((C1XY2) this.LLJJJJJIL.getValue()).LIZ() || this.LLJL) {
            return;
        }
        dispose();
        this.LLJJJJLIIL.LJIILJJIL(C230731XXy.LIZ);
    }

    public final void Ta3() {
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = true;
        033M viewModelScope = this.LLJJJ;
        if (viewModelScope == null) {
            viewModelScope = ViewModelKt.getViewModelScope(this);
        }
        this.LLJZIJLIL = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 1LZx(this, (03z4) null), 3);
    }

    public final void Ua3() {
        this.LLJLIL++;
        040a r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLL = null;
        C1XYG c1xyg = ((C1XY2) this.LLJJJJJIL.getValue()).LJFF;
        if (c1xyg != null) {
            this.LL.LIZ(c1xyg);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        Wa3(this, 1, (((C1XY2) this.LLJJJJJIL.getValue()).LJIIIIZZ && ((C1XY2) this.LLJJJJJIL.getValue()).LJIIIZ) ? ((C1XY2) this.LLJJJJJIL.getValue()).LIZIZ : 1, 0, 0, 0, null, 0, 0, false, false, 780);
        Ta3();
        Ma3();
    }

    public final void Va3() {
        String str;
        C1XYG c1xyg = ((C1XY2) this.LLJJJJJIL.getValue()).LJFF;
        if (c1xyg == null || (str = this.LLJLLIL) == null) {
            return;
        }
        long j = this.LLJLIL;
        long j2 = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = j2;
        String str2 = this.LLJLLL;
        String str3 = str2 == null ? "upload" : "submit";
        getClass();
        Oa3("start", str3, j, j2, null);
        05Kr r30 = new 05Kr();
        Wa3(this, str2 == null ? 5 : 6, 0, 0, 0, 0, null, str2 == null ? 0 : 100, 0, false, false, 830);
        033M viewModelScope = this.LLJJJ;
        if (viewModelScope == null) {
            viewModelScope = ViewModelKt.getViewModelScope(this);
        }
        this.LLLF = 040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C1XY0(str3, str2, this, c1xyg, j, j2, str, r30, null), 3);
    }

    public final void dispose() {
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL++;
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLLF;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        C1XYG c1xyg = ((C1XY2) this.LLJJJJJIL.getValue()).LJFF;
        if (c1xyg != null) {
            this.LL.LIZ(c1xyg);
        }
        this.LLJLLL = null;
        this.LLJLLIL = null;
    }

    public final void onCleared() {
        dispose();
        0GJF.LIZ(this.LLJJJJLIIL);
        super.onCleared();
    }
}
