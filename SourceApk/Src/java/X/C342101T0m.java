package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1T0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342101T0m extends C0KK9<LiveCountDownStickerModel> {
    public 01dS<LiveCountDownStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public InterfaceC342091T0l LLJJJJJIL;

    public C342101T0m(02LM r3, 0Aqn r4) {
        super(0, r3, null, r4);
    }

    public C342101T0m(Context context) {
        super(0, 8, context, null, null);
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, 01dS r6) {
        FrameLayout.LayoutParams layoutParams;
        this.LLJJJIL = r6;
        this.LLJJJJ = lifecycleOwner;
        C342031T0f c342031T0f = new C342031T0f(getContext());
        this.LLJJJJJIL = c342031T0f;
        c342031T0f.LIZ(this);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        InterfaceC342091T0l interfaceC342091T0l = this.LLJJJJJIL;
        if (interfaceC342091T0l == null) {
            interfaceC342091T0l = null;
        }
        01dS<LiveCountDownStickerModel> r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        interfaceC342091T0l.LIZIZ(r1, this, lifecycleOwner2 != null ? lifecycleOwner2 : null);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        FrameLayout.LayoutParams layoutParams;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        C342111T0n c342111T0n = new C342111T0n(getContext(), getInteractStickerContainerCommonParam());
        this.LLJJJJJIL = c342111T0n;
        if (!(stickerModel instanceof LiveCountDownStickerModel) || stickerModel == null) {
            return;
        }
        c342111T0n.LIZ(this);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        InterfaceC342091T0l interfaceC342091T0l = this.LLJJJJJIL;
        if (interfaceC342091T0l == null) {
            interfaceC342091T0l = null;
        }
        C342111T0n c342111T0n2 = (C342111T0n) interfaceC342091T0l;
        CountDownStickerStruct countDownStickerStruct = interactStickerStruct.getCountDownStickerStruct();
        c342111T0n2.LIZLLL = countDownStickerStruct;
        if (countDownStickerStruct == null) {
            c342111T0n2.LIZLLL = new CountDownStickerStruct((String) null, 0L, 0L, Boolean.FALSE, "", "", "");
            Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
            calendar.set(2020, 11, 6, 19, 1, 1);
            CountDownStickerStruct countDownStickerStruct2 = c342111T0n2.LIZLLL;
            if (countDownStickerStruct2 != null) {
                countDownStickerStruct2.setExpiredTime(Long.valueOf(calendar.getTimeInMillis() / 1000));
            }
            CountDownStickerStruct countDownStickerStruct3 = c342111T0n2.LIZLLL;
            if (countDownStickerStruct3 != null) {
                countDownStickerStruct3.setSubscribe(Boolean.FALSE);
            }
            CountDownStickerStruct countDownStickerStruct4 = c342111T0n2.LIZLLL;
            if (countDownStickerStruct4 != null) {
                countDownStickerStruct4.setSubscribeNum(500L);
            }
            CountDownStickerStruct countDownStickerStruct5 = c342111T0n2.LIZLLL;
            if (countDownStickerStruct5 != null) {
                countDownStickerStruct5.setTitle("");
            }
            CountDownStickerStruct countDownStickerStruct6 = c342111T0n2.LIZLLL;
            if (countDownStickerStruct6 != null) {
                countDownStickerStruct6.setTextAlreadyExpired("");
            }
        }
        InterfaceC342091T0l interfaceC342091T0l2 = this.LLJJJJJIL;
        if (interfaceC342091T0l2 == null) {
            interfaceC342091T0l2 = null;
        }
        C342111T0n c342111T0n3 = (C342111T0n) interfaceC342091T0l2;
        CountDownStickerStruct countDownStickerStruct7 = interactStickerStruct.getCountDownStickerStruct();
        c342111T0n3.LIZLLL = countDownStickerStruct7;
        if (countDownStickerStruct7 != null) {
            TextView textView = c342111T0n3.LIZJ;
            if (textView != null) {
                textView.setText(countDownStickerStruct7.getTitle());
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            CountDownStickerStruct countDownStickerStruct8 = c342111T0n3.LIZLLL;
            if (jCurrentTimeMillis <= (countDownStickerStruct8 != null ? countDownStickerStruct8.getMillSecond() : 0L)) {
                c342111T0n3.LIZLLL();
                if (c342111T0n3.LJIIJJI == null) {
                    c342111T0n3.LJIIJJI = 02yS.LJ();
                }
                ScheduledExecutorService scheduledExecutorService = c342111T0n3.LJIIJJI;
                c342111T0n3.LJIIL = scheduledExecutorService != null ? scheduledExecutorService.scheduleAtFixedRate(new ARunnableS89S0100000_40_I1(c342111T0n3, 176), 0L, 1L, TimeUnit.SECONDS) : null;
            }
            0Aqn r1 = c342111T0n3.LIZIZ;
            if ((r1 != null ? r1.LIZ : null) == 0Aqf.INTERACT) {
                LinearLayout linearLayout = c342111T0n3.LJ;
                00fM.U7(linearLayout != null ? linearLayout : null, new ACListenerS99S0200000_40_I1(c342111T0n3, interactStickerStruct, 45));
            }
        }
        postInvalidate();
    }

    @Override // X.C0KK9
    public final void destroy() {
        InterfaceC342091T0l interfaceC342091T0l = this.LLJJJJJIL;
        if (interfaceC342091T0l == null) {
            interfaceC342091T0l = null;
        }
        interfaceC342091T0l.destroy();
    }

    public final C332291SkN getEdLiveTitle() {
        C342031T0f c342031T0f;
        InterfaceC342091T0l interfaceC342091T0l = this.LLJJJJJIL;
        if (interfaceC342091T0l == null) {
            interfaceC342091T0l = null;
        }
        if (!(interfaceC342091T0l instanceof C342031T0f) || (c342031T0f = (C342031T0f) interfaceC342091T0l) == null) {
            return null;
        }
        return c342031T0f.LIZLLL();
    }

    public final 11wi getLlCountDown() {
        C342031T0f c342031T0f;
        11wi r0;
        InterfaceC342091T0l interfaceC342091T0l = this.LLJJJJJIL;
        if (interfaceC342091T0l == null) {
            interfaceC342091T0l = null;
        }
        if (!(interfaceC342091T0l instanceof C342031T0f) || (c342031T0f = (C342031T0f) interfaceC342091T0l) == null || (r0 = c342031T0f.LIZJ) == null) {
            return null;
        }
        return r0;
    }
}
