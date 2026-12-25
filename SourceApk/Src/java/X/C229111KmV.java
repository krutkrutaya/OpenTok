package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar.MultiGuestPlayInfoBarEnableSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar.PlayInfoBarFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PreviewEarlyIMSessionsSetting;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.IdentityHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* renamed from: X.1KmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229111KmV {
    public static final List<Pair<Integer, Boolean>> LJFF;
    public final Function2<byte[], Boolean, Unit> LIZ;
    public 0NPo LIZIZ;
    public long LIZJ;
    public final C1KSZ LIZLLL = new C1KSZ();
    public final C1LS2 LJ = new C1LS2(this, 8);

    static {
        List<Integer> list = C229101KmU.LJII;
        LJFF = C229101KmU.LJIIIIZZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C229111KmV(Function2<? super byte[], ? super Boolean, Unit> function2) {
        this.LIZ = function2;
    }

    public final void LIZ(0NPo r5, long j) {
        C229101KmU c229101KmU;
        C229151KmZ c229151KmZLIZLLL;
        if (!MultiGuestPlayInfoBarEnableSetting.isEnable() || !PlayInfoBarFeedEnableSetting.INSTANCE.enable()) {
            LIZIZ();
            return;
        }
        if (r5 == null) {
            LIZIZ();
            return;
        }
        0NPo r2 = this.LIZIZ;
        if (r2 != null) {
            r2.LIZIZ(LJFF, this.LJ);
        }
        this.LIZIZ = r5;
        this.LIZJ = j;
        PreviewEarlyIMSessionsSetting.LIZ.getClass();
        if (PreviewEarlyIMSessionsSetting.LIZ()) {
            this.LIZLLL.LIZJ();
        } else {
            this.LIZLLL.LIZ();
        }
        r5.LIZ(LJFF, this.LJ);
        IdentityHashMap<IMessageManager, C229101KmU> identityHashMap = C229141KmY.LIZ;
        IMessageManager iMessageManagerLJ = r5.LJ();
        if (iMessageManagerLJ != null) {
            IdentityHashMap<IMessageManager, C229101KmU> identityHashMap2 = C229141KmY.LIZ;
            synchronized (identityHashMap2) {
                c229101KmU = identityHashMap2.get(iMessageManagerLJ);
            }
            if (c229101KmU == null || c229101KmU.LIZIZ != j || (c229151KmZLIZLLL = c229101KmU.LIZLLL()) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play info bar preview apply cached show=");
            sbLIZ.append(c229151KmZLIZLLL.LIZIZ);
            06Q7.LJIIIZ("PlayInfoBarFeedController", 02y4.LIZIZ(sbLIZ));
            0H9X.LIZJ(new AwS408S0200000_36_I1(this, c229151KmZLIZLLL, 132));
        }
    }

    public final void LIZIZ() {
        0NPo r2 = this.LIZIZ;
        if (r2 != null) {
            r2.LIZIZ(LJFF, this.LJ);
        }
        this.LIZLLL.LIZJ();
        this.LIZIZ = null;
        this.LIZJ = 0L;
        this.LIZ.invoke(null, Boolean.FALSE);
    }
}
