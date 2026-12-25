package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.177b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20647177b extends C0NI9<GetRoomProfileCardResponse.ResponseData> {
    public final EnumC20638176s LLJJJ;
    public final 03zJ LLJJJIL;
    public 030i LLJJJJ;
    public final UserProfileEvent LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public final DataChannel LLJJL;
    public User LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public 0367 LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 0353 LLJLLIL;
    public 0353 LLJLLL;
    public final Room LLJZ;
    public GetRoomProfileCardResponse.ResponseData LLJZIJLIL;
    public final Pair<Boolean, List<C176Y>> LLL;

    public C20647177b(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = EnumC20638176s.ENIGMA;
        this.LLJJJIL = new 03zJ();
        this.LLJJJJJIL = c20625176f.LJIIIIZZ;
        this.LLJJL = c20625176f.LJIILIIL;
        this.LLJZ = c20625176f.LJFF;
        this.LLL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        this.LLJJJIL.LJ();
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return this.LL.LJ ? 2131569624 : 2131569625;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.bytedance.android.live.base.model.user.User r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20647177b.LJIIJ(com.bytedance.android.live.base.model.user.User, java.lang.Object):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20647177b.LJIIJJI():void");
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return responseData;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super GetRoomProfileCardResponse.ResponseData> r2) {
        return responseData;
    }

    @Override // X.C0NI8
    public final void cn() {
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }
}
