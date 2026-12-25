package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.List;

/* renamed from: X.1JCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCG implements C1JC9 {
    public final /* synthetic */ SharePanelViewModel LIZ;

    public C1JCG(SharePanelViewModel sharePanelViewModel) {
        this.LIZ = sharePanelViewModel;
    }

    @Override // X.C1JC9
    public final List<IMContact> LIZ() {
        return this.LIZ.LJIIJJI();
    }

    @Override // X.C1JC9
    public final void LJJIIZ() {
        InterfaceC144500QvQ interfaceC144500QvQ = this.LIZ.LLLILZ;
        if (interfaceC144500QvQ != null) {
            interfaceC144500QvQ.R5(new C148110R2z());
        }
    }

    @Override // X.C1JC9
    public final Context LLIZ() {
        Fragment fragment = this.LIZ.LLLIL;
        if (fragment != null) {
            return fragment.getContext();
        }
        return null;
    }

    @Override // X.C1JC9
    public final String getEnterFrom() {
        return this.LIZ.LJIIL();
    }
}
