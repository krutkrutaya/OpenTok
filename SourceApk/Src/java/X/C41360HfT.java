package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Objects;

/* renamed from: X.0HfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41360HfT implements Handler.Callback {
    public final Context LL;
    public C41370HfU LLJJIJIL;
    public long LLJJJ;
    public final C39050Hbk LLJJIJIIJIL = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
    public final BPEAHandler LLJJIJI = new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get(), this);

    public C41360HfT(Context context) {
        this.LL = context;
    }

    public final void LIZ(int i) {
        if (C41050Hey.LIZJ(this.LL).LIZ()) {
            ((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJJJJZI(i, false);
            if (!C40280Hdj.LIZLLL(this.LL)) {
                this.LLJJIJIIJIL.getClass();
            }
            ((InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class)).reset();
            ((InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class)).LJJLIIJ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HfU] */
    public final void LIZIZ() {
        this.LLJJIJIL = new C0HFD<Void>() { // from class: X.0HfU
            @Override // X.C0HFD
            public final void LIZ(Void r5) {
                long jLJFF = C41050Hey.LIZJ(this.LIZ.LL).LIZIZ().LJFF() * 1000;
                00fM.LJLILLLLZI(this.LIZ.LLJJIJI, this.LIZ.LLJJIJI.obtainMessage(102), jLJFF);
            }
        };
        ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LJJJJZ(this.LLJJIJIL);
        InterfaceC40000HdH interfaceC40000HdH = (InterfaceC40000HdH) 03fh.LIZ(InterfaceC40000HdH.class);
        final InterfaceC41380HfV interfaceC41380HfVLIZIZ = C41050Hey.LIZJ(this.LL).LIZIZ();
        if (interfaceC41380HfVLIZIZ.LJ()) {
            interfaceC40000HdH.LJIL(new InterfaceC40180HdZ() { // from class: X.0HfX
                @Override // X.InterfaceC40180HdZ
                public final void LJI(boolean z) {
                    if (interfaceC41380HfVLIZIZ.LJIIIIZZ()) {
                        C41360HfT c41360HfT = this.LLJJIJI;
                        c41360HfT.getClass();
                        try {
                            if (z) {
                                c41360HfT.LLJJIJI.removeMessages(104);
                                if (c41360HfT.LLJJIJI.hasMessages(103)) {
                                    return;
                                }
                                BPEAHandler bPEAHandler = c41360HfT.LLJJIJI;
                                00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(103), 1000L);
                                return;
                            }
                            c41360HfT.LLJJIJI.removeMessages(103);
                            if (c41360HfT.LLJJIJI.hasMessages(104)) {
                                return;
                            }
                            BPEAHandler bPEAHandler2 = c41360HfT.LLJJIJI;
                            00fM.LJLIIIL(bPEAHandler2, bPEAHandler2.obtainMessage(104));
                        } catch (Throwable th) {
                            C39120Hbr.LIZIZ(Log.getStackTraceString(th));
                        }
                    }
                }
            });
        }
        00fM.LJLIIIL(this.LLJJIJI, this.LLJJIJI.obtainMessage(106));
        00fM.LJLIIIL(this.LLJJIJI, this.LLJJIJI.obtainMessage(101));
        00fM.LJLIIIL(this.LLJJIJI, this.LLJJIJI.obtainMessage(105));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 106) {
            try {
                SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LL, "byte_sync_settings");
                String string = sharedPreferencesLIZJ.getString("bd_sync_sdk_prev_version", "");
                String name = GetNameOptExp.enable >= 0 ? "X.0HfT" : C41360HfT.class.getName();
                if (!TextUtils.isEmpty(string) && !Objects.equals(string, name)) {
                    ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJIIJ();
                }
                sharedPreferencesLIZJ.edit().putString("bd_sync_sdk_prev_version", name).apply();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[SyncTiggerV4] check version err:");
                sbLIZ.append(th);
                C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (message.what == 101) {
            LIZ(EnumC41430Hfa.Init.getValue());
        }
        if (message.what == 102) {
            LIZ(EnumC41430Hfa.Switch.getValue());
        }
        if (message.what == 103) {
            try {
                if (((InterfaceC40570HeC) 03fh.LIZ(InterfaceC40570HeC.class)).LJJIJL() != 1 || (C41050Hey.LIZJ(this.LL).LIZIZ().LJIIIIZZ() && System.currentTimeMillis() - this.LLJJJ > C41050Hey.LIZJ(this.LL).LIZIZ().LJIILIIL() * 1000)) {
                    C39120Hbr.LIZJ("[SyncTiggerV4] long link is online, in order for the server to sense that the long link is online, poll package needs to be sent ");
                    ((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJJJJZI(EnumC41430Hfa.ReConnect.getValue(), false);
                    this.LLJJJ = System.currentTimeMillis();
                }
            } catch (Throwable th2) {
                C39120Hbr.LIZIZ(Log.getStackTraceString(th2));
            }
        }
        if (message.what == 105) {
            try {
                ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJII(System.currentTimeMillis());
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
