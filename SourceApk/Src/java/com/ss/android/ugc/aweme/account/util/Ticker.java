package com.ss.android.ugc.aweme.account.util;

import X.InterfaceC2157217cm;
import android.os.Bundle;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Ticker implements WeakHandler.IHandler {
    public long mDuration;
    public WeakHandler mHandler = new WeakHandler(this);
    public InterfaceC2157217cm mListener;
    public long mRemainTick;
    public long mStartTime;

    public Ticker(long j, int i, InterfaceC2157217cm interfaceC2157217cm) {
        this.mStartTime = j;
        this.mDuration = i;
    }

    public long getRemainTick() {
        return this.mRemainTick;
    }

    public long getStartTime() {
        return this.mStartTime;
    }

    public void handleMsg(Message message) {
        long j = this.mRemainTick - 1;
        this.mRemainTick = j;
        if (j <= 0) {
            this.mRemainTick = 0L;
        } else {
            this.mHandler.sendEmptyMessageDelayed(101, 1000L);
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        bundle.putLong("ticker_start_time", this.mStartTime);
        bundle.putLong("ticker_duration", this.mDuration);
        if (this.mHandler.hasMessages(101)) {
            bundle.putBoolean("ticker_is_running", true);
            stop();
        }
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mStartTime = bundle.getLong("ticker_start_time", 0L);
        this.mDuration = bundle.getLong("ticker_duration", 0L);
        if (bundle.getBoolean("ticker_is_running", false)) {
            start();
        }
    }

    public void reset() {
        stop();
        this.mRemainTick = 0L;
    }

    public void restart(long j, int i) {
        stop();
        this.mStartTime = j;
        this.mDuration = i;
        start();
    }

    public void restart(long j, int i, InterfaceC2157217cm interfaceC2157217cm) {
        stop();
        this.mStartTime = j;
        this.mDuration = i;
        start();
    }

    public void setListener(InterfaceC2157217cm interfaceC2157217cm) {
    }

    public void setRemainTick(long j) {
        this.mRemainTick = j;
    }

    public void setStartTime(long j) {
        this.mStartTime = j;
    }

    public void start() {
        long jCurrentTimeMillis = this.mDuration - ((System.currentTimeMillis() - this.mStartTime) / 1000);
        this.mRemainTick = jCurrentTimeMillis;
        if (jCurrentTimeMillis <= 0) {
            this.mRemainTick = 0L;
        } else {
            this.mHandler.sendEmptyMessageDelayed(101, 1000L);
        }
    }

    public void start(long j, int i, InterfaceC2157217cm interfaceC2157217cm) {
        long jCurrentTimeMillis = i - ((System.currentTimeMillis() - j) / 1000);
        this.mRemainTick = jCurrentTimeMillis;
        if (jCurrentTimeMillis <= 0) {
            this.mRemainTick = 0L;
        } else {
            this.mHandler.sendEmptyMessageDelayed(101, 1000L);
        }
        if (interfaceC2157217cm != null) {
            interfaceC2157217cm.LIZIZ();
        }
    }

    public void stop() {
        this.mHandler.removeMessages(101);
    }
}
