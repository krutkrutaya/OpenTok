package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.ReleaseLynxGiftOnCompletionTimeout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1X6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263081X6y extends FrameLayout implements C05lY, 043d, Handler.Callback, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final BPEAHandler LL;
    public C181071EFq LLJJIJI;
    public SparkContext LLJJIJIIJIL;
    public String LLJJIJIL;
    public C1X73 LLJJJ;
    public C176841Dzj LLJJJIL;
    public 1T1o LLJJJJ;
    public 0BIb LLJJJJJIL;
    public C263091X6z LLJJJJLIIL;
    public 1LE0 LLJJL;
    public 1LE1 LLJJLIIIJLLLLLLLZ;
    public Set<? extends 0B1p> LLJL;
    public Map<String, ? extends C1X76> LLJLIL;
    public InterfaceC263071X6x LLJLILLLLZIIL;
    public boolean LLJLL;
    public InterfaceC262701X5m LLJLLIL;
    public long LLJLLL;
    public long LLJZ;

    public C263081X6y(Context context) {
        Lifecycle lifecycle;
        super(context);
        this.LL = new BPEAHandler(Looper.getMainLooper(), this);
        this.LLJLIL = 02y9.LJII();
        LifecycleOwner lifecycleOwnerLJJII = 0Rzy.LJJII(context, false);
        if (lifecycleOwnerLJJII == null || (lifecycle = lifecycleOwnerLJJII.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LIZ(int i, String str) {
        InterfaceC262701X5m interfaceC262701X5m = this.LLJLLIL;
        LIZIZ(true);
        C262671X5j c262671X5j = new C262671X5j(i, str, null);
        C262641X5g c262641X5g = new C262641X5g();
        EnumC263011X6r enumC263011X6r = EnumC263011X6r.LYNX;
        c262641X5g.LIZLLL = enumC263011X6r.getTypeString();
        c262671X5j.LIZLLL = c262641X5g;
        if (interfaceC262701X5m != null) {
            interfaceC262701X5m.LIZ(enumC263011X6r, c262671X5j);
        }
    }

    public final void LIZIZ(boolean z) {
        C1X4Y c1x4y;
        this.LL.removeMessages(1001);
        this.LL.removeMessages(1002);
        this.LL.removeMessages(1003);
        if (this.LLJLILLLLZIIL != null && (c1x4y = (C1X4Y) 0qL0.LIZ(C1X4Y.class)) != null) {
            c1x4y.LIZLLL();
        }
        C263091X6z c263091X6z = this.LLJJJJLIIL;
        if (c263091X6z != null) {
            c263091X6z.LIZIZ();
        }
        this.LLJJJJLIIL = null;
        if (z) {
            C1X4R.LIZ(null, "LynxCall_ttlive_gift_render release#destroyLynxView");
            0BIb r0 = this.LLJJJJJIL;
            if (r0 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, null);
                r0.removeAllViews();
                0BIb.LJJ(r0);
                this.LLJJJJJIL = null;
            }
            this.LLJJIJIIJIL = null;
            C176841Dzj c176841Dzj = this.LLJJJIL;
            if (c176841Dzj != null) {
                c176841Dzj.LLJJIJIIJIL = true;
                this.LLJJJIL = null;
            }
            this.LLJJIJI = null;
            1T1o r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.LLJJIJI = true;
                this.LLJJJJ = null;
            }
            C1X73 c1x73 = this.LLJJJ;
            if (c1x73 != null) {
                c1x73.LLJJIJI = true;
                C268406s6.LJIIIIZZ("lynx_gift_on_ready", c1x73);
                C268406s6.LJIIIIZZ("lynx_gift_on_completion", c1x73);
                C268406s6.LJIIIIZZ("lynx_gift_on_error", c1x73);
                Iterator<Map.Entry<String, ? extends C1X76>> it = this.LLJLIL.entrySet().iterator();
                while (it.hasNext()) {
                    C268406s6.LJIIIIZZ(it.next().getKey(), c1x73);
                }
                this.LLJJJ = null;
            }
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJLIL = 02y9.LJII();
        this.LLJL = 03D8.INSTANCE;
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = null;
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    @Override // X.C05lY
    public final void close() {
        C1X4R.LIZLLL(null, "LynxCall_ttlive_gift_render,lynx closed");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.LLJLL && super.dispatchTouchEvent(motionEvent);
    }

    public View getView() {
        return this;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (message.what) {
            case 1001:
                LIZ(-31, "fe lynx ready timeout");
                break;
            case 1002:
                InterfaceC262701X5m interfaceC262701X5m = this.LLJLLIL;
                LIZIZ(ReleaseLynxGiftOnCompletionTimeout.on());
                if (interfaceC262701X5m != null) {
                    interfaceC262701X5m.LIZ(EnumC263011X6r.LYNX, new C262671X5j(-25, "complete timout", null));
                    break;
                }
                break;
            case 1003:
                LIZIZ(true);
                break;
        }
        return false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        InterfaceC262701X5m interfaceC262701X5m = GiftEffectEngineLifecycleFixSetting.INSTANCE.enable() ? this.LL.hasMessages(1001) || this.LL.hasMessages(1002) : this.LL.hasMessages(1002) ? this.LLJLLIL : null;
        LIZIZ(true);
        C262671X5j c262671X5j = new C262671X5j(-27, "page destroy", null);
        C262641X5g c262641X5g = new C262641X5g();
        EnumC263011X6r enumC263011X6r = EnumC263011X6r.LYNX;
        c262641X5g.LIZLLL = enumC263011X6r.getTypeString();
        c262671X5j.LIZLLL = c262641X5g;
        if (interfaceC262701X5m != null) {
            interfaceC262701X5m.LIZ(enumC263011X6r, c262671X5j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        onDestroy();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        03GF kitView;
        0BIb r0 = this.LLJJJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.onHide();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        03GF kitView;
        0BIb r0 = this.LLJJJJJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.onShow();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void pb1(096U r3) {
        C1X5D.LJFF(new AwS414S0200000_42_I1(r3, this, 14));
    }

    @Override // X.C05lT
    public final void refresh() {
    }
}
