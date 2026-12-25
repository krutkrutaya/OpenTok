package com.bytedance.vcloud.strategy;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class StrategyStartupGear$MyStartupHandler extends BPEAHandler {
    public final WeakReference<StrategyStartupGear> mStartupGearRef;

    public StrategyStartupGear$MyStartupHandler(StrategyStartupGear strategyStartupGear, Looper looper) {
        super(looper);
        this.mStartupGearRef = new WeakReference<>(strategyStartupGear);
    }

    public void handleMessage(Message message) {
        02xm.LIZ("StrategyStartupGear$MyStartupHandler@2a2b.handleMessage");
        WeakReference<StrategyStartupGear> weakReference = this.mStartupGearRef;
        if (weakReference == null) {
            02xm.LIZIZ("StrategyStartupGear$MyStartupHandler@2a2b.handleMessage");
            return;
        }
        StrategyStartupGear strategyStartupGear = weakReference.get();
        if (strategyStartupGear == null) {
            02xm.LIZIZ("StrategyStartupGear$MyStartupHandler@2a2b.handleMessage");
            return;
        }
        if (message.what == 1) {
            strategyStartupGear.handleStartupRetry((StrategyStartupGearInfo$GearRequest) HandlerHook.getMessageObj(message.obj));
            message.obj = null;
        }
        02xm.LIZIZ("StrategyStartupGear$MyStartupHandler@2a2b.handleMessage");
    }
}
