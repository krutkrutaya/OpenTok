package X;

import com.ss.android.videoshop.layer.stub.BaseVideoLayer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WYL extends BaseVideoLayer implements C1WZA {
    public final boolean LL;
    public boolean LLJJIJI;
    public final List<Integer> LLJJIJIIJIL = new ArrayList();
    public final List<C1WZK> LLJJIJIL = new ArrayList();

    public C1WYL() {
        this.LL = true;
        this.LL = true;
    }

    @Override // X.C1WZA
    public final boolean LIZJ(C1WZK c1wzk) {
        if (this.LLJJIJI || !this.LL) {
            return handleVideoEvent(c1wzk);
        }
        if (c1wzk == null) {
            return false;
        }
        if (!((ArrayList) this.LLJJIJIIJIL).contains(Integer.valueOf(c1wzk.getType()))) {
            if (getSupportEvents().contains(Integer.valueOf(c1wzk.getType()))) {
                ((ArrayList) this.LLJJIJIL).add(c1wzk);
            }
            return false;
        }
        if (!this.LLJJIJI && this.LL) {
            addViews();
            this.LLJJIJI = true;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            handleVideoEvent((C1WZK) it.next());
        }
        return handleVideoEvent(c1wzk);
    }

    @Override // com.ss.android.videoshop.layer.stub.BaseVideoLayer
    public final void onRegister(C1WZX c1wzx) {
        if (!this.LL) {
            super.onRegister(c1wzx);
        } else {
            setHost(c1wzx);
            this.mLayerStateInquirer = createLayerStateInquirer();
        }
    }
}
