package com.bytedance.android.livesdk.shorttouch.service;

import X.04jJ;
import X.0Spg;
import X.C1LEB;
import X.C1LEC;
import X.C1LEL;
import X.C1LEO;
import X.C1LF8;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.livesdk.shorttouch.service.ShortTouchService$simpleCreateView$1;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ShortTouchService$simpleCreateView$1 implements C1LF8, GenericLifecycleObserver {
    public final C1LEB LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Lifecycle LLJJIJIL;

    public ShortTouchService$simpleCreateView$1(Context context, Uri uri, Lifecycle lifecycle, String str, String str2, boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = lifecycle;
        C1LEB c1lebTg2 = 04jJ.LIZJ(IBrowserService.class).tg2(uri, str, context);
        c1lebTg2.setLoadCallback(new C1LEC() { // from class: X.1LEK
            public long LIZ = System.currentTimeMillis();

            @Override // X.C1LEC
            public final void LIZ() {
                this.LIZ = System.currentTimeMillis();
            }

            @Override // X.C1LEC
            public final void LIZJ(String str3) {
                ShortTouchService$simpleCreateView$1 shortTouchService$simpleCreateView$1 = this.LIZIZ;
                shortTouchService$simpleCreateView$1.getClass();
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(C1LEL.LIZ(shortTouchService$simpleCreateView$1));
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LJIIIIZZ = 1;
                }
            }

            @Override // X.C1LEC
            public final void LJJIZ() {
                ShortTouchService$simpleCreateView$1 shortTouchService$simpleCreateView$1 = this.LIZIZ;
                shortTouchService$simpleCreateView$1.getClass();
                C1LEO c1leoLIZIZ = 0Spg.LIZIZ(C1LEL.LIZ(shortTouchService$simpleCreateView$1));
                if (c1leoLIZIZ != null) {
                    c1leoLIZIZ.LJIIIZ = System.currentTimeMillis() - this.LIZ;
                }
            }
        });
        this.LL = c1lebTg2;
    }

    @Override // X.C1LF8
    public final void LLIIIZ() {
        this.LL.LJIILL();
    }

    @Override // X.C1LF8
    public final void LLILZLL() {
        if (this.LLJJIJI) {
            this.LL.LJIIL(this.LLJJIJIIJIL);
        }
    }

    @Override // X.C1LF8
    public final View LLLFF() {
        return this.LL;
    }

    @Override // X.C1LF8
    public final void Qe() {
        Lifecycle lifecycle = this.LLJJIJIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
    }

    @Override // X.C1LF8
    public final String UD2() {
        return this.LL.getCardContainerId();
    }

    @Override // X.C1LF8
    public final void X01() {
        if (!this.LLJJIJI) {
            this.LL.LJIIL(this.LLJJIJIIJIL);
        }
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(C1LEL.LIZ(this));
        if (c1leoLIZIZ != null) {
            c1leoLIZIZ.LJIIL = 1;
        }
        Lifecycle lifecycle = this.LLJJIJIL;
        if (lifecycle != null) {
            lifecycle.addObserver(this);
        }
    }

    @Override // X.C1LF8
    public final String ai() {
        return C1LEL.LIZ(this);
    }

    @Override // X.C1LF8
    public final void lN1(Map<String, String> map) {
        this.LL.LJIIJJI(map);
    }

    @Override // X.C1LF8
    public final String ng0() {
        return this.LL.getName();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LL.LJIILIIL();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        this.LL.LJIILJJIL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    @Override // X.C1LF8
    public final void ox2(String str, JSONObject jSONObject) {
        this.LL.LJIILLIIL(str, jSONObject);
    }
}
