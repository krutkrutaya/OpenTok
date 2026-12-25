package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.1O4G;
import X.C119040kiW;
import X.C119200kim;
import X.C120940kla;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBodyListHelper implements ISeaPdpBodyListHelper {
    public final SeaPdpBodyWidget LL;
    public final List<String> LLJJIJI = new ArrayList();

    public SeaPdpBodyListHelper(SeaPdpBodyWidget seaPdpBodyWidget) {
        this.LL = seaPdpBodyWidget;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        r9.LL.LJIJ(r0.intValue(), java.lang.Boolean.valueOf(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ea A[EDGE_INSN: B:78:0x00ea->B:71:0x00ea BREAK  A[LOOP:1: B:30:0x0064->B:79:?], SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean G22(java.lang.String r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpBodyListHelper.G22(java.lang.String, boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Jr0(List<? extends Object> list) {
        1O4G r2 = this.LL.LJIIIZ();
        if (r2 == null) {
            return;
        }
        SeaPdpBodyWidget seaPdpBodyWidget = this.LL;
        seaPdpBodyWidget.LJIJI(list, r2, seaPdpBodyWidget.LJIILIIL().o);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return this.LL.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Va2(List<C120940kla> list) {
        ((C119040kiW) this.LL.LJIILIIL().LLLJL.getValue()).LIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void Xh1(Function1 function1, boolean z) {
        if (z) {
            this.LL.LJIILIIL().yb3(new AwS541S0100000_20_I1(function1, 1358));
        } else {
            this.LL.LJIILIIL().withState(new AwS541S0100000_20_I1(function1, 1357));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final boolean Zk2(String str) {
        return ((ArrayList) this.LLJJIJI).contains(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void gT2() {
        ((ArrayList) this.LLJJIJI).clear();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void ok2() {
        SeaPdpViewModel seaPdpViewModelLJIILIIL = this.LL.LJIILIIL();
        seaPdpViewModelLJIILIIL.setState(new AwS541S0100000_20_I1(seaPdpViewModelLJIILIIL.Sb3(seaPdpViewModelLJIILIIL.LLJLIL, false, false, false, false, false, false), (List<CandInputData>) 372));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper
    public final void yu0(C119200kim c119200kim, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        this.LL.LJIILIIL().setState(new AwS361S0200000_20_I1(awS361S0200000_20_I1, c119200kim, 494));
    }
}
