package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0jCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82070jCd extends AbstractC52760Ov6<C81110j8l> implements C0iz2 {
    public final List<InterfaceC82080jCe> LLJJJIL = new ArrayList();

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }

    @Override // X.C0iz2
    public final void QQ(List<? extends InterfaceC82080jCe> list) {
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJIL).addAll(list);
    }

    @Override // X.C0iz2
    public final boolean cY(Context context) {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            InterfaceC82080jCe interfaceC82080jCe = (InterfaceC82080jCe) it.next();
            if (interfaceC82080jCe.LIZIZ()) {
                interfaceC82080jCe.LIZJ(context);
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC82080jCe) it.next()).onDestroy();
        }
        ((ArrayList) this.LLJJJIL).clear();
    }

    @Override // X.C0iz2
    public final void qW(RetentionDialogInfo retentionDialogInfo) {
        if (retentionDialogInfo == null) {
            return;
        }
        Iterator<InterfaceC82080jCe> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(retentionDialogInfo);
        }
    }
}
