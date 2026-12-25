package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.slide.v2.LiveSlideUpGuideAvoidSetting;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.17Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2092717Hv implements 0PYd, Observer<Boolean>, 0SSF, 0P5v, C17I0 {
    public static final C2092717Hv LL;
    public static LiveRoomFragment LLJJIJI;
    public static 0Pqg LLJJIJIIJIL;
    public static ViewGroup LLJJIJIL;
    public static DataChannel LLJJJ;
    public static EnterRoomConfig LLJJJIL;
    public static String LLJJJJ;
    public static 03CW LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public static boolean LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static boolean LLJLIL;
    public static boolean LLJLILLLLZIIL;
    public static Runnable LLJLL;
    public static C1854116Ob LLJLLIL;
    public static final C17I4 LLJLLL;
    public static final C2093117Hz LLJZ;
    public static final C2092817Hw LLJZIJLIL;
    public static final C17I2 LLL;
    public static final boolean LLLF;

    static {
        C2092717Hv c2092717Hv = new C2092717Hv();
        LL = c2092717Hv;
        C2092917Hx c2092917Hx = new C2092917Hx(c2092717Hv);
        C17I4 c17i4 = new C17I4(c2092717Hv);
        LLJLLL = c17i4;
        LLJZ = new C2093117Hz(c2092917Hx);
        LLJZIJLIL = new C2092817Hw(c17i4);
        LLL = new C17I2(c17i4);
        LLLF = LiveSlideUpGuideAvoidSetting.INSTANCE.getValue();
    }

    @Override // X.C17I0
    public final void LIZ() {
        if (LLLF) {
            0SLi r0 = 0SLi.LIZ;
            DataChannel dataChannel = LLJJJ;
            r0.getClass();
            0SLi.LJIILIIL(dataChannel, 0, "SlideUpGuide");
        }
    }

    public final void LIZIZ() {
        if (LLJJJJLIIL) {
            LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0219  */
    /* JADX WARN: Type inference failed for: r0v37, types: [X.16Ob] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2092717Hv.LIZJ():void");
    }

    public final void LIZLLL() {
        if (LLJJJJLIIL) {
            LLJJIJI = null;
            0Pqg r0 = LLJJIJIIJIL;
            if (r0 != null) {
                ((HashSet) r0.LL).remove(this);
            }
            LLJJIJIIJIL = null;
            LLJJIJIL = null;
            LLJJJ = null;
            LLJJJIL = null;
            LLJJJJ = null;
            03CW r02 = LLJJJJJIL;
            if (r02 != null) {
                r02.dispose();
            }
            LLJJJJJIL = null;
            C17I4 c17i4 = LLJLLL;
            ValueAnimator valueAnimator = c17i4.LIZJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = c17i4.LIZIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c17i4.LIZJ = null;
            c17i4.LIZIZ = null;
            c17i4.LJFF = false;
            c17i4.LIZLLL = false;
            LLJJJJLIIL = false;
            LLJJL = false;
            LLJJLIIIJLLLLLLLZ = false;
            LLJL = false;
            LLJLIL = false;
            LLJLILLLLZIIL = false;
            LLJLL = null;
            LLJLLIL = null;
            if (LLLF) {
                return;
            }
            0Ry1.LIZIZ().LIZLLL.removeObserver(this);
        }
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.GESTURE_GUIDE;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final List<String> LLJJJIL() {
        return null;
    }

    public final void LLLFZ(int i, int i2, 0Scl r8, C1843316Jx c1843316Jx, boolean z) {
        C17I4 c17i4 = LLJLLL;
        if (c17i4.LJFF) {
            LiveRoomFragment liveRoomFragment = LLJJIJI;
            0Ryz currentFragment = liveRoomFragment != null ? liveRoomFragment.getCurrentFragment() : null;
            LiveRoomFragment liveRoomFragment2 = LLJJIJI;
            0Ryz r3 = liveRoomFragment2 != null ? liveRoomFragment2.jZ(true) : null;
            if ((currentFragment instanceof LivePlayFragment) && (r3 instanceof LivePlayFragment)) {
                c17i4.LIZIZ((LivePlayFragment) currentFragment, (LivePlayFragment) r3);
            }
        }
    }

    public final void LLLLIILL(int i) {
        Runnable runnable = LLJLL;
        if (runnable != null) {
            runnable.run();
            LLJLL = null;
            LLJLILLLLZIIL = true;
            0SLi.LIZ.LJIIJJI(LLJJJ, LL, LLJLLIL, (Map) null);
        }
    }

    public final boolean LLLZI() {
        return true;
    }

    public final int getComponentType() {
        return 19;
    }

    public final 0S3v getUiInfo() {
        return null;
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        if (LLJJJJLIIL && bool != null && bool.booleanValue()) {
            LIZJ();
        }
    }
}
