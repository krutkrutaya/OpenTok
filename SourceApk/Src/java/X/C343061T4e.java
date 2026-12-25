package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;

/* renamed from: X.1T4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C343061T4e implements InterfaceC319241SAo {
    public final /* synthetic */ a LIZ;

    public /* synthetic */ C343061T4e(a aVar) {
        this.LIZ = aVar;
    }

    @Override // X.InterfaceC319241SAo
    public final void accept(Object obj) throws Resources.NotFoundException {
        C1T4I c1t4i;
        a aVar = this.LIZ;
        C1T4L c1t4l = (C1T4L) obj;
        if ((aVar.LLLLIL() || aVar.LIZ()) && (c1t4i = aVar.LLJJIJIIJIL) != null && c1t4i.LLJLL == C1T4I.LLLLLLL) {
            if (aVar.LIZ()) {
                aVar.LJIIZILJ(c1t4l, 1);
            } else {
                aVar.LJIILLIIL(c1t4l);
            }
        }
    }
}
