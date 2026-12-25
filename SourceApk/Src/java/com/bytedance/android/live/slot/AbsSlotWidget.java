package com.bytedance.android.live.slot;

import X.0Sqb;
import X.0Srf;
import X.0hsV;
import X.InterfaceC34460NRm;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.lang.Enum;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbsSlotWidget<W, VM extends ViewModel, T extends Enum<T>> implements InterfaceC34460NRm<W, VM, T> {
    public ViewModel LL;
    public 0Sqb LLJJIJI;

    @Override // X.InterfaceC34460NRm
    public /* synthetic */ String LIZJ() {
        return null;
    }

    @Override // X.InterfaceC34460NRm
    public List<0hsV> LJLI() {
        return null;
    }

    @Override // X.InterfaceC34460NRm
    public void LJLIIL(VM vm, 0Sqb r2) {
        this.LL = vm;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC34460NRm
    public boolean LJLIL() {
        return this instanceof 0Srf;
    }

    @Override // X.InterfaceC34460NRm
    public /* synthetic */ void LLIIZ() {
    }

    @Override // X.InterfaceC34460NRm
    public /* synthetic */ void LLIL() {
    }

    @Override // X.InterfaceC34460NRm
    public List<Integer> getMessageType() {
        return null;
    }

    public void onAggregateClick() {
    }

    public void onAggregateExposure(String str) {
    }

    @Override // X.InterfaceC34460NRm
    public void onCreate(Bundle bundle) {
    }

    @Override // X.InterfaceC34460NRm
    public void onDestroy() {
    }

    @Override // X.InterfaceC34460NRm
    public void onDispose() {
    }

    @Override // X.InterfaceC34460NRm
    public void onEvent(Boolean bool) {
    }

    @Override // X.InterfaceC34460NRm
    public void onExposure(String str) {
    }

    @Override // X.InterfaceC34460NRm
    public void onMessage(IMessage iMessage) {
    }

    @Override // X.InterfaceC34460NRm
    public void onPause() {
    }

    @Override // X.InterfaceC34460NRm
    public void onResume() {
    }

    @Override // X.InterfaceC34460NRm
    public void onStart() {
    }

    @Override // X.InterfaceC34460NRm
    public void onStop() {
    }
}
