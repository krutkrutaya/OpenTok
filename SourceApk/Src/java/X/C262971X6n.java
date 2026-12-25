package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.lang.ref.WeakReference;

/* renamed from: X.1X6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262971X6n implements C1X6S, InterfaceC262911X6h, 0zK9 {
    public static final C262971X6n LL = new C262971X6n();
    public static WeakReference<InterfaceC262981X6o> LLJJIJI;

    public static void LIZLLL(String str) {
        WeakReference<InterfaceC262981X6o> weakReference = LLJJIJI;
        if (weakReference == null || weakReference.get() == null) {
            0SEG.LIZ.getClass();
            String str2 = 0SEG.LJJII() ? "_anchor" : "_guest";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            C263671X9f.LIZJ(02y4.LIZIZ(sbLIZ), null, 14);
        }
    }

    public static final 0pN7 LJ() {
        InterfaceC262981X6o interfaceC262981X6o;
        WeakReference<InterfaceC262981X6o> weakReference = LLJJIJI;
        if (weakReference == null || (interfaceC262981X6o = weakReference.get()) == null) {
            return null;
        }
        return interfaceC262981X6o.getFilterManager();
    }

    @Override // X.InterfaceC262911X6h
    public final void LIZ(LiveEffect liveEffect) {
        InterfaceC262981X6o interfaceC262981X6o;
        LIZLLL("finishPlayStickerGift");
        WeakReference<InterfaceC262981X6o> weakReference = LLJJIJI;
        if (weakReference == null || (interfaceC262981X6o = weakReference.get()) == null) {
            return;
        }
        interfaceC262981X6o.LIZ(liveEffect);
    }

    @Override // X.InterfaceC262911X6h
    public final void LIZIZ(LiveEffect liveEffect) {
        InterfaceC262981X6o interfaceC262981X6o;
        LIZLLL("startPlayStickerGift");
        WeakReference<InterfaceC262981X6o> weakReference = LLJJIJI;
        if (weakReference == null || (interfaceC262981X6o = weakReference.get()) == null) {
            return;
        }
        interfaceC262981X6o.LIZIZ(liveEffect);
    }

    @Override // X.C1X6S
    public final C262971X6n LIZJ() {
        return this;
    }

    public final void LJIJJ(String str) {
        C1X6M.LIZIZ();
        InterfaceC262941X6k interfaceC262941X6k = (InterfaceC262941X6k) 0qL0.LIZ(InterfaceC262941X6k.class);
        if (interfaceC262941X6k != null) {
            interfaceC262941X6k.LJIJJ(str);
        }
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        C1X6M.LIZIZ();
        InterfaceC262941X6k interfaceC262941X6k = (InterfaceC262941X6k) 0qL0.LIZ(InterfaceC262941X6k.class);
        if (interfaceC262941X6k != null) {
            interfaceC262941X6k.onMessageReceived(i, i2, i3, str);
        }
    }
}
