package X;

import android.content.Context;
import android.os.Message;
import android.widget.FrameLayout;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1aDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294131aDg implements 0VjL {
    public final DataChannel LL;
    public final InterfaceC294161aDj LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public C294101aDd LLJJJ;
    public C294171aDk LLJJJIL;

    public C294131aDg(DataChannel dataChannel, InterfaceC294161aDj interfaceC294161aDj, FrameLayout frameLayout, Context context) {
        this.LL = dataChannel;
        this.LLJJIJI = interfaceC294161aDj;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = context;
    }

    public final void LIZ(C294171aDk c294171aDk) {
        C294101aDd c294101aDd = this.LLJJJ;
        if (c294101aDd != null) {
            1EgD r1 = c294171aDk.LIZIZ;
            C294171aDk c294171aDk2 = this.LLJJJIL;
            if (r1 != (c294171aDk2 != null ? c294171aDk2.LIZIZ : null)) {
                c294101aDd.release();
            }
        }
        if (this.LLJJJ == null) {
            int i = 1EgE.LIZ[c294171aDk.LIZIZ.ordinal()];
            if (i == 1) {
                this.LLJJJ = new C294091aDc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            } else if (i == 2) {
                final DataChannel dataChannel = this.LL;
                final InterfaceC294161aDj interfaceC294161aDj = this.LLJJIJI;
                final FrameLayout frameLayout = this.LLJJIJIIJIL;
                final Context context = this.LLJJIJIL;
                this.LLJJJ = new C294101aDd(dataChannel, interfaceC294161aDj, frameLayout, context) { // from class: X.1aDf
                    public final ILiveGiftDelegatePlayerService LLJJJIL = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
                    public Object LLJJJJ;

                    @Override // X.C294101aDd
                    public final void LIZ(C294171aDk c294171aDk3) {
                        InterfaceC294161aDj interfaceC294161aDj2 = this.LLJJIJI;
                        if (interfaceC294161aDj2 != null) {
                            interfaceC294161aDj2.LIZIZ();
                        }
                    }

                    @Override // android.os.Handler.Callback
                    public final boolean handleMessage(Message message) {
                        int i2 = message.what;
                        if (i2 != 1002) {
                            if (i2 != 1003) {
                                return false;
                            }
                            release();
                            return false;
                        }
                        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LLJJJIL;
                        if (iLiveGiftDelegatePlayerService != null) {
                            iLiveGiftDelegatePlayerService.tryCancel(this.LLJJJJ);
                        }
                        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService2 = this.LLJJJIL;
                        if (iLiveGiftDelegatePlayerService2 == null) {
                            return false;
                        }
                        iLiveGiftDelegatePlayerService2.clearMasks(this.LLJJJJ);
                        return false;
                    }

                    @Override // X.C294101aDd
                    public final void release() {
                        this.LLJJJ.removeMessages(1002);
                        this.LLJJJ.removeMessages(1003);
                        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerService = this.LLJJJIL;
                        if (iLiveGiftDelegatePlayerService != null) {
                            iLiveGiftDelegatePlayerService.releasePlayer(this.LLJJJJ, (Object) null, this.LLJJIJIIJIL);
                        }
                        this.LLJJJJ = null;
                    }
                };
            }
        }
        C294101aDd c294101aDd2 = this.LLJJJ;
        if (c294101aDd2 != null) {
            this.LLJJJIL = c294171aDk;
            c294101aDd2.LIZ(c294171aDk);
        }
    }

    public final void release() {
        C294101aDd c294101aDd = this.LLJJJ;
        if (c294101aDd != null) {
            c294101aDd.release();
        }
        this.LLJJJ = null;
    }
}
