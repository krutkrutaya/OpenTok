package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79300Bdc implements InterfaceC79290Bdb {
    public final Function0<Context> LIZ;
    public final Handler LIZIZ;
    public final Function1<C0BdJ, Unit> LIZJ;
    public volatile AudioManager LIZLLL;
    public volatile Function1<? super Integer, Unit> LJ;
    public final C79360Bdi LJFF = new C79360Bdi(new Function1() { // from class: X.0BZj
        public final Object invoke(Object obj) {
            C79300Bdc c79300Bdc = this.LL;
            int iIntValue = ((Integer) obj).intValue();
            Function1<? super Integer, Unit> function1 = c79300Bdc.LJ;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(iIntValue));
            }
            return Unit.LIZ;
        }
    });
    public AudioFocusRequest LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0BZj] */
    public C79300Bdc(C79310Bdd c79310Bdd, BPEAHandler bPEAHandler, C79330Bdf c79330Bdf) {
        this.LIZ = c79310Bdd;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = c79330Bdf;
    }

    @Override // X.InterfaceC79290Bdb
    public final int LIZ() {
        AudioManager audioManagerLIZJ = LIZJ();
        int iEe = 0;
        if (audioManagerLIZJ == null) {
            return 0;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                AudioFocusRequest audioFocusRequest = this.LJI;
                iEe = audioFocusRequest != null ? C128000fM.Fe(audioManagerLIZJ, audioFocusRequest) : 1;
            } else {
                iEe = C128000fM.Ee(audioManagerLIZJ, this.LJFF);
            }
        } catch (Throwable unused) {
        }
        LIZLLL(audioManagerLIZJ, 0BLb.ABANDON, null, iEe);
        return iEe;
    }

    @Override // X.InterfaceC79290Bdb
    public final int LIZIZ(C0BfC c0BfC) {
        int iIe;
        AudioManager audioManagerLIZJ = LIZJ();
        int i = 0;
        if (audioManagerLIZJ == null) {
            return 0;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                iIe = LJ(audioManagerLIZJ, c0BfC);
            } else {
                C79360Bdi c79360Bdi = this.LJFF;
                int i2 = c0BfC.LIZIZ;
                iIe = C128000fM.Ie(audioManagerLIZJ, c79360Bdi, i2 != 2 ? i2 != 6 ? 3 : 2 : 0, c0BfC.LIZ);
            }
        } catch (Throwable unused) {
            iIe = 0;
        }
        0BLb r1 = 0BLb.REQUEST;
        int i3 = c0BfC.LIZ;
        if (Build.VERSION.SDK_INT >= 26) {
            i = Integer.MIN_VALUE;
        } else {
            int i4 = c0BfC.LIZIZ;
            if (i4 != 2) {
                i = i4 != 6 ? 3 : 2;
            }
        }
        LIZLLL(audioManagerLIZJ, r1, new C0Bc0(i3, i, c0BfC.LIZIZ, c0BfC.LIZJ, c0BfC.LIZLLL, c0BfC.LJ, 64), iIe);
        return iIe;
    }

    public final AudioManager LIZJ() {
        AudioManager audioManager = this.LIZLLL;
        if (audioManager == null) {
            Context context = (Context) this.LIZ.invoke();
            Object objB2 = context != null ? C128000fM.B2(context, "audio") : null;
            if (!(objB2 instanceof AudioManager) || (audioManager = (AudioManager) objB2) == null) {
                return null;
            }
            this.LIZLLL = audioManager;
        }
        return audioManager;
    }

    public final void LIZLLL(AudioManager audioManager, 0BLb r11, C0Bc0 c0Bc0, int i) {
        if (03if.LIZ()) {
            return;
        }
        this.LIZJ.invoke(new C0BdJ(new C0BYS() { // from class: X.0CZv
            public static final EnumC78980Bbw LLJJIJI = EnumC78980Bbw.SELF;

            @Override // X.C0BYS, X.C0BYR
            public final void LIZ(0Nhm r1) {
            }

            @Override // X.C0BYS
            public final C0BdS LIZIZ() {
                return null;
            }

            @Override // X.C0BYS
            public final Handler getHandler() {
                return null;
            }

            @Override // X.C0BYS
            public final EnumC78980Bbw getMode() {
                return LLJJIJI;
            }

            @Override // X.C0BYS
            public final C0Be9 getReason() {
                return C0Be9.PLAYBACK;
            }

            @Override // X.C0BYS
            public final String getRefer() {
                return "gateway";
            }
        }, r11, c0Bc0, i, System.identityHashCode(audioManager), System.identityHashCode(this.LJFF)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(android.media.AudioManager r4, X.C0BfC r5) {
        /*
            r3 = this;
            android.media.AudioAttributes$Builder r1 = new android.media.AudioAttributes$Builder
            r1.<init>()
            int r0 = r5.LIZIZ
            android.media.AudioAttributes$Builder r1 = r1.setUsage(r0)
            int r0 = r5.LIZJ
            android.media.AudioAttributes$Builder r0 = r1.setContentType(r0)
            android.media.AudioAttributes r2 = r0.build()
            android.media.AudioFocusRequest$Builder r1 = new android.media.AudioFocusRequest$Builder
            int r0 = r5.LIZ
            r1.<init>(r0)
            android.media.AudioFocusRequest$Builder r2 = r1.setAudioAttributes(r2)
            boolean r0 = r5.LIZLLL
            if (r0 == 0) goto L4a
            int r1 = r5.LIZ
            r0 = 1
            if (r1 != r0) goto L4a
        L29:
            android.media.AudioFocusRequest$Builder r1 = r2.setAcceptsDelayedFocusGain(r0)
            boolean r0 = r5.LJ
            android.media.AudioFocusRequest$Builder r2 = r1.setWillPauseWhenDucked(r0)
            X.0Bdi r0 = r3.LJFF
            android.os.Handler r1 = r3.LIZIZ
            android.media.AudioManager$OnAudioFocusChangeListener r0 = X.0AyQ.LJI(r2, r0)
            android.media.AudioFocusRequest$Builder r0 = r2.setOnAudioFocusChangeListener(r0, r1)
            android.media.AudioFocusRequest r0 = X.C128000fM.Ge(r0)
            r3.LJI = r0
            int r0 = X.C128000fM.He(r4, r0)
            return r0
        L4a:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79300Bdc.LJ(android.media.AudioManager, X.0BfC):int");
    }
}
