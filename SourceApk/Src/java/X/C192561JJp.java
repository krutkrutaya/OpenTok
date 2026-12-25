package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192561JJp<T> implements C03C7 {
    public final /* synthetic */ 0TEt<RivalsListsData> LL;

    public C192561JJp(0TFH r1) {
        this.LL = r1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.getCohostInviteeList$2");
        Throwable th = (Throwable) obj;
        0TEt<RivalsListsData> r3 = this.LL;
        int iLJIILIIL = PlaybookUtilKt.LJIILIIL(th);
        String message = th.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LIZ(iLJIILIIL, message, (Throwable) null);
        02xm.LIZIZ("InteractService@c732.getCohostInviteeList$2");
    }
}
