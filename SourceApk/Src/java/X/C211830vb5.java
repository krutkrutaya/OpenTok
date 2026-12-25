package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0vb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211830vb5 implements InterfaceC211410vaP {
    public final IMUser LIZ;
    public final 049E LIZIZ;
    public final 049E LIZJ;

    public C211830vb5(IMUser iMUser) {
        this.LIZ = iMUser;
        049E r0 = 048Y.LIZIZ(1, 0, (048R) null, 6);
        this.LIZIZ = r0;
        this.LIZJ = r0;
    }

    @Override // X.InterfaceC211410vaP
    public final 049E LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC216510vid
    public final void LJFF() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.InterfaceC216510vid
    public final void LJIJJ() {
        EventBus.LIZLLL().LJIJJ(this);
        this.LIZIZ.LIZJ(this.LIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdateEvent(08P9 r3) {
        IMUser iMUser = this.LIZ;
        if (Intrinsics.LJI(iMUser != null ? iMUser.getUid() : null, r3.LIZJ.getUid())) {
            this.LIZIZ.LIZJ(r3.LIZJ);
        }
    }
}
