package com.ss.android.ugc.aweme.homepage.api.interaction;

import X.InterfaceC141704ko;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CurrentPagerItem extends MutableLiveData<Integer> {
    public InterfaceC141704ko bridge = new InterfaceC141704ko() { // from class: X.04kp
        @Override // X.InterfaceC141704ko
        public final void LIZ(int i, boolean z) {
        }

        @Override // X.InterfaceC141704ko
        public final void LJFF(int i) {
        }

        @Override // X.InterfaceC141704ko
        public final int getValue() {
            return 0;
        }
    };
    public boolean isRealBridgeSet;

    public final InterfaceC141704ko getBridge() {
        return this.bridge;
    }

    /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
    public Integer m66getValue() {
        return Integer.valueOf(this.bridge.getValue());
    }

    public final boolean isRealBridgeSet() {
        return this.isRealBridgeSet;
    }

    public final void setBridge(InterfaceC141704ko interfaceC141704ko) {
        this.isRealBridgeSet = true;
        this.bridge = interfaceC141704ko;
    }

    public final void setRealBridgeSet(boolean z) {
        this.isRealBridgeSet = z;
    }

    public void setValue(int i) {
        this.bridge.LJFF(i);
        super.setValue(Integer.valueOf(i));
    }

    public final void setValue(int i, boolean z) {
        setValue(i, z, true);
    }

    public final void setValue(int i, boolean z, boolean z2) {
        this.bridge.LIZ(i, z);
        if (z2) {
            super.setValue(Integer.valueOf(i));
        }
    }

    public /* bridge */ /* synthetic */ void setValue(Object obj) {
        setValue(((Number) obj).intValue());
    }
}
