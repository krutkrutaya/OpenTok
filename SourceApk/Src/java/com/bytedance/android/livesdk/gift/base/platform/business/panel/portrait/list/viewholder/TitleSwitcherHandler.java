package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.viewholder;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TitleSwitcherHandler extends BPEAHandler {
    public WeakReference<Function0<Unit>> LL;
    public WeakReference<Function0<Unit>> LLJJIJI;

    public TitleSwitcherHandler() {
        super(Looper.getMainLooper());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        Function0<Unit> function0;
        WeakReference<Function0<Unit>> weakReference;
        Function0<Unit> function02;
        02xm.LIZ("TitleSwitcherHandler@a38f.handleMessage");
        int i = message.what;
        if (i == 1) {
            WeakReference<Function0<Unit>> weakReference2 = this.LL;
            if (weakReference2 != null && (function0 = weakReference2.get()) != null) {
                function0.invoke();
            }
            sendEmptyMessageDelayed(2, 3000L);
        } else if (i == 2 && (weakReference = this.LLJJIJI) != null && (function02 = weakReference.get()) != null) {
            function02.invoke();
        }
        02xm.LIZIZ("TitleSwitcherHandler@a38f.handleMessage");
    }
}
