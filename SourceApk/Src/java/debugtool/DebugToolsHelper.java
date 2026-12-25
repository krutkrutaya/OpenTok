package debugtool;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.0pql;
import X.0zey;
import X.10UO;
import X.10UP;
import X.10UQ;
import X.13Tx;
import X.1EFj;
import X.1KNu;
import X.C2151117bn;
import X.InterfaceC233971Xkk;
import X.InterfaceC272641ZSp;
import Y.AObjectS303S0100000_43_I1;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.livesdk.dataChannel.LiveFragmentVisibility;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class DebugToolsHelper implements GenericLifecycleObserver {
    public final DataChannel LL;
    public final Context LLJJIJI;
    public InterfaceC272641ZSp LLJJIJIIJIL;
    public final 0pql LLJJIJIL;
    public 10UQ LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public DebugToolsHelper(Context context, DataChannel dataChannel, 0pql r7) {
        this.LLJJIJI = context;
        this.LL = dataChannel;
        this.LLJJIJIL = r7;
        LifecycleOwner lifecycleOwner = dataChannel.LLJJIJIL;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        dataChannel.Ta3(dataChannel.LLJJIJIL, LiveFragmentVisibility.class, new AObjectS303S0100000_43_I1(this, 2));
    }

    public static void LIZ(InterfaceC272641ZSp interfaceC272641ZSp, final Context context, final DataChannel dataChannel) {
        00fM.M3(context);
        interfaceC272641ZSp.LJIJ();
        new 1EFj();
        interfaceC272641ZSp.LIZ();
        new 13Tx(context, dataChannel);
        interfaceC272641ZSp.LJIILJJIL();
        interfaceC272641ZSp.LJII();
        interfaceC272641ZSp.LJFF();
        new InterfaceC233971Xkk(context, dataChannel) { // from class: X.1Xkh
            public 13Tp LIZ;
            public InterfaceC233961Xkj LIZIZ;

            {
                ISlotService iSlotServiceLIZJ;
                IGiftService iGiftServiceLIZJ;
                if (this.LIZ == null && (iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class)) != null) {
                    this.LIZ = iGiftServiceLIZJ.createGiftDebugService(context, dataChannel);
                }
                if (this.LIZIZ != null || (iSlotServiceLIZJ = 04jJ.LIZJ(ISlotService.class)) == null) {
                    return;
                }
                this.LIZIZ = iSlotServiceLIZJ.createGiftDebugService(context, dataChannel);
            }
        };
        interfaceC272641ZSp.LJIILL();
        new 0zey(context, dataChannel);
        interfaceC272641ZSp.LJIIZILJ();
        new InterfaceC233971Xkk(context, dataChannel) { // from class: X.1Xkh
            public 13Tp LIZ;
            public InterfaceC233961Xkj LIZIZ;

            {
                ISlotService iSlotServiceLIZJ;
                IGiftService iGiftServiceLIZJ;
                if (this.LIZ == null && (iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class)) != null) {
                    this.LIZ = iGiftServiceLIZJ.createGiftDebugService(context, dataChannel);
                }
                if (this.LIZIZ != null || (iSlotServiceLIZJ = 04jJ.LIZJ(ISlotService.class)) == null) {
                    return;
                }
                this.LIZIZ = iSlotServiceLIZJ.createGiftDebugService(context, dataChannel);
            }
        };
        interfaceC272641ZSp.LJIIIZ();
        new 10UO(context);
        interfaceC272641ZSp.LJIIJ();
        interfaceC272641ZSp.LJIILIIL();
        interfaceC272641ZSp.LJIILLIIL();
        new 1KNu();
        interfaceC272641ZSp.LIZLLL();
        interfaceC272641ZSp.LJIL();
    }

    public final void LIZIZ() {
        if (this.LLJJJIL.compareAndSet(false, true)) {
            LifecycleOwner lifecycleOwner = this.LL.LLJJIJIL;
            if (lifecycleOwner != null) {
                try {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                } catch (Throwable unused) {
                }
            }
            InterfaceC272641ZSp interfaceC272641ZSp = this.LLJJIJIIJIL;
            if (interfaceC272641ZSp != null) {
                interfaceC272641ZSp.LIZIZ();
                this.LLJJIJIIJIL = null;
            }
            this.LLJJJ = null;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        InterfaceC272641ZSp interfaceC272641ZSp;
        boolean z;
        InterfaceC272641ZSp interfaceC272641ZSp2 = this.LLJJIJIIJIL;
        if (interfaceC272641ZSp2 != null) {
            interfaceC272641ZSp2.LIZIZ();
        }
        try {
            interfaceC272641ZSp = (InterfaceC272641ZSp) Class.forName("com.bytedance.android.livesdk.gift.debugservice.DebugToolInitServiceManager").getConstructor(Context.class, 0pql.class).newInstance(this.LLJJIJI, this.LLJJIJIL);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createDebugService. exception=");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("DebugToolsHelper", 02y4.LIZIZ(sbLIZ));
            interfaceC272641ZSp = null;
        }
        this.LLJJIJIIJIL = interfaceC272641ZSp;
        C2151117bn.LIZIZ(interfaceC272641ZSp);
        InterfaceC272641ZSp interfaceC272641ZSp3 = this.LLJJIJIIJIL;
        if (interfaceC272641ZSp3 != null) {
            z = true;
            if (interfaceC272641ZSp3.LJIJJ()) {
                InterfaceC272641ZSp interfaceC272641ZSp4 = this.LLJJIJIIJIL;
                LIZ(interfaceC272641ZSp4, this.LLJJIJI, this.LL);
                interfaceC272641ZSp4.LJIJI();
                10UP r1 = interfaceC272641ZSp4.LJIIL();
                if (r1 != null) {
                    this.LLJJJ = new 10UQ(r1);
                    return;
                }
                return;
            }
        } else {
            z = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onCreate. init failed. serviceNotNull=");
        sbLIZ2.append(z);
        sbLIZ2.append("; enable=false");
        06Q7.LJ("DebugToolsHelper", 02y4.LIZIZ(sbLIZ2));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        LIZIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        InterfaceC272641ZSp interfaceC272641ZSp = this.LLJJIJIIJIL;
        if (interfaceC272641ZSp != null) {
            interfaceC272641ZSp.onPause();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        InterfaceC272641ZSp interfaceC272641ZSp = this.LLJJIJIIJIL;
        if (interfaceC272641ZSp != null) {
            interfaceC272641ZSp.onResume();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
    }
}
