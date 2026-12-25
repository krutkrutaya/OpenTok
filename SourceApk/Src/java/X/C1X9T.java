package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.1X9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9T implements C1X9Y {
    public boolean LL;
    public final C1X9H LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;

    public C1X9T(DataChannel dataChannel) {
        C1X9H c1x9h = new C1X9H();
        this.LLJJIJI = c1x9h;
        c1x9h.LLJJIJI = dataChannel;
    }

    @Override // X.C1XCY
    public final boolean LIZIZ(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final void LIZJ(GiftMessage giftMessage, C1XAR c1xar, C1X9K c1x9k) {
    }

    @Override // X.C1XCY
    public final boolean LIZLLL(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJ(C1X9K c1x9k) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJFF(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final C1X9K LJI() {
        return this.LLJJIJI.LLJJJ;
    }

    @Override // X.C1XCY
    public final void LJII(Object obj, InterfaceC263511X8p interfaceC263511X8p, C1X9K c1x9k) {
        if (!(obj instanceof C1XBX)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleGiftMessage return due to stop, isNewMessage = ");
            sbLIZ.append(true);
            C0PJ9.LIZLLL("GiftMusicMessageQueueManager", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        if (this.LL) {
            C06Q7.LJ("GiftMusicMessageQueueManager", "handleGiftMessage return due to stop");
            return;
        }
        C1XBX c1xbx = (C1XBX) obj;
        if (C1XBT.LJII(c1xbx) != 22) {
            C06Q7.LJ("GiftMusicMessageQueueManager", "handleGiftMessage return due to non-Music-gift message");
            return;
        }
        if (c1x9k == null && (c1x9k = C1X9R.LJ(c1xbx, interfaceC263511X8p)) == null) {
            C06Q7.LJ("GiftMusicMessageQueueManager", "handleGiftMessage error - effectMessage is null");
            C263671X9f.LJ(c1xbx);
        } else {
            if (this.LL) {
                C06Q7.LJ("GiftMusicMessageQueueManager", "handleGiftMessage ignore msg due to stop");
                return;
            }
            c1x9k.LJJJJI = "effect_gift_music";
            C1X9H c1x9h = this.LLJJIJI;
            if (c1x9h.LLJJIJIIJIL) {
                return;
            }
            c1x9k.LIZJ().LJIJ();
            c1x9h.LLJJL.LJIIIIZZ(c1x9k);
            c1x9h.LJIJJ();
        }
    }

    @Override // X.C1XCY
    public final boolean LJIIIIZZ(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJIIIZ(C1X9K c1x9k) {
        return false;
    }

    @Override // X.C1XCY
    public final boolean LJIIJ(long j) {
        return false;
    }

    @Override // X.C1XCY
    public final void LJIJ() {
        this.LL = true;
        C1X9H c1x9h = this.LLJJIJI;
        c1x9h.getClass();
        c1x9h.LJII("stopAnimation", null);
        c1x9h.LLJJIJIIJIL = true;
        C1X60 c1x60 = c1x9h.LLJJJIL;
        if (c1x60 != null) {
            c1x60.stop();
        }
        c1x9h.LJIIL(200, null);
    }

    @Override // X.C1X9Y
    public final C1X9H LJZI() {
        return this.LLJJIJI;
    }

    public final void destroy() {
        this.LL = true;
        this.LLJJIJIIJIL = null;
        C1X9W.LIZIZ(EnumC264571XCr.MUSIC_GIFT);
        C1X9H c1x9h = this.LLJJIJI;
        c1x9h.LLJJIJIIJIL = true;
        c1x9h.LJIIL(200, null);
        c1x9h.LLJJL.LIZ();
        DataChannel dataChannel = c1x9h.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(c1x9h);
        }
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJIJIIJIL;
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }

    @Override // X.C1XCY
    public final void release() {
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJIJI.LLJJIJI = dataChannel;
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJI.LLJJJJLIIL = lifecycleOwner;
    }

    public final void start() {
        Unit unit;
        try {
            C1X9W.LIZJ(EnumC264571XCr.MUSIC_GIFT, this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06Q7.LJFF("GiftMusicMessageQueueManager", "setGiftAnimEngine error for Music Gift", th2);
        }
    }
}
