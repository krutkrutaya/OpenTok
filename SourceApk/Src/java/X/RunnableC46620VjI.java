package X;

import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;

/* renamed from: X.0VjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC46620VjI implements Runnable {
    public final /* synthetic */ EnterRoomLinkSession LL;
    public final /* synthetic */ EnterRoomLinkSession LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC46620VjI(EnterRoomLinkSession enterRoomLinkSession, EnterRoomLinkSession enterRoomLinkSession2, int i) {
        this.LL = enterRoomLinkSession;
        this.LLJJIJI = enterRoomLinkSession2;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnterRoomLinkSession.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
