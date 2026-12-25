package com.ss.android.ugc.aweme.tako.botpage.vm;

import X.03FD;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.0wf9;
import X.10wZ;
import X.C19nG;
import X.C2345219qk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoThinkingPanelViewModel extends AssemViewModel<0wf9> implements C19nG {
    public List<Message> LL = 03FD.INSTANCE;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;

    public TakoThinkingPanelViewModel() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
    }

    public final void Ka3(String str) {
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL.setValue((Object) null);
        }
    }

    @Override // X.C19nG
    public final void ME2(List<Message> list) {
        Object next;
        C2345219qk c2345219qkLIZIZ;
        this.LL = list;
        String str = this.LLJJIJI;
        if (str != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((Message) next).uuid, str)) {
                        break;
                    }
                }
            }
            Message message = (Message) next;
            if (message == null || (c2345219qkLIZIZ = 10wZ.LIZIZ(this.LLJJIJIIJIL, message)) == null) {
                return;
            }
            this.LLJJIJIL.setValue(c2345219qkLIZIZ);
        }
    }

    public final 06Kn defaultState() {
        return new 0wf9(0);
    }
}
