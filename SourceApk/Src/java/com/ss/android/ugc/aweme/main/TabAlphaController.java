package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.02xm;
import android.os.Build;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabAlphaController extends BPEAHandler implements GenericLifecycleObserver {
    public static final String[] LLJJIJIL = {"SM-G9500", "SM-G9550", "SM-G9600", "SM-G9608", "SM-G9650", "SM-N9500"};
    public static TabAlphaController LLJJJ;
    public View LL;
    public boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public TabAlphaController() {
        if (TextUtils.equals("samsung", Build.BRAND.toLowerCase(Locale.getDefault()))) {
            for (String str : LLJJIJIL) {
                if (TextUtils.equals(str, Build.MODEL)) {
                    this.LLJJIJIIJIL = true;
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(boolean z) {
        if (this.LL == null || !this.LLJJIJIIJIL) {
            return;
        }
        if (!z || this.LLJJIJI) {
            if (hasMessages(1)) {
                removeMessages(1);
            }
        } else {
            if (hasMessages(1)) {
                return;
            }
            sendEmptyMessageDelayed(1, 1200000L);
        }
    }

    public final void handleMessage(Message message) {
        View view;
        02xm.LIZ("TabAlphaController@3487.handleMessage");
        if (message.what == 1 && (view = this.LL) != null && !this.LLJJIJI) {
            00fM.R4(view, view.getAlpha() / 2);
            this.LLJJIJI = true;
        }
        02xm.LIZIZ("TabAlphaController@3487.handleMessage");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (hasMessages(1)) {
            removeMessages(1);
        }
        this.LL = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        LJ(false);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume(LifecycleOwner lifecycleOwner) {
        LJ(true);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
