package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.live.slot.FrameSlotController;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C192480Sqc implements InterfaceC192470Sqb {
    public final /* synthetic */ FrameSlotController LIZ;

    public C192480Sqc(FrameSlotController frameSlotController) {
        this.LIZ = frameSlotController;
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ void LIZ(Boolean bool) {
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ LiveMode LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ void LIZJ(Object obj, 1Cwd r2) {
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ void LIZLLL() {
    }

    @Override // X.InterfaceC192470Sqb
    public final boolean LJ(0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r2, IIconSlot.SlotViewModel slotViewModel) {
        return false;
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ InterfaceC192440SqY LJFF() {
        return null;
    }

    @Override // X.InterfaceC192470Sqb
    public final boolean LJI() {
        return false;
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ boolean LJII() {
        return false;
    }

    @Override // X.InterfaceC192470Sqb
    public final EnumC194620Su4 LJIIIIZZ() {
        return EnumC194620Su4.DEFAULT;
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ void LJIIIZ(String str, String str2, 1Dtn r3) {
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ void LJIIJ(Object obj) {
    }

    @Override // X.InterfaceC192470Sqb
    public final /* synthetic */ GoLiveECIconInfo LJIIJJI() {
        return null;
    }

    @Override // X.InterfaceC192470Sqb
    public final Context getContext() {
        return (0Jpc.LIZ || 0Nom.LIZ()) ? this.LIZ.LLJJIJIL : this.LIZ.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC192470Sqb
    public final LifecycleOwner getLifecycleOwner() {
        FrameSlotController frameSlotController = this.LIZ;
        DataChannel dataChannel = frameSlotController.LLJJJIL;
        return dataChannel != null ? dataChannel.LLJJIJIL : C172800Rzy.LJJII(frameSlotController.LLJJIJIL, false);
    }
}
