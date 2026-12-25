package X;

import Y.AfS128S0100000_19_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import com.bytedance.android.livesdk.broadcast.record.service.LiveBroadcastRecordLiveService;
import java.io.File;
import java.util.Locale;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.text.w;

/* renamed from: X.0ioj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199760ioj implements InterfaceC199660ioZ {
    public final Context LIZ;
    public final InterfaceC199780iol LIZIZ;
    public 0pRW LIZJ;
    public InterfaceC199790iom LIZLLL;
    public 03CW LJ;
    public C115240gHV LJFF;

    public C199760ioj(Intent intent, Context context, InterfaceC199780iol interfaceC199780iol) {
        this.LIZ = context;
        this.LIZIZ = interfaceC199780iol;
        interfaceC199780iol.updateScreenIntent(intent);
    }

    @Override // X.InterfaceC199660ioZ
    public final void LIZ(String str) {
        if (str.length() == 0) {
            InterfaceC199790iom interfaceC199790iom = this.LIZLLL;
            if (interfaceC199790iom != null) {
                interfaceC199790iom.LIZ(-1, new NullPointerException("Path must not be allowed to be null!"));
                return;
            }
            return;
        }
        if (!w.LJIJ(str.toLowerCase(Locale.getDefault()), ".mp4", false)) {
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(File.separator);
            sbLIZ.append("record_");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(".mp4");
            str = 02y4.LIZIZ(sbLIZ);
        }
        InterfaceC199790iom interfaceC199790iom2 = this.LIZLLL;
        if (interfaceC199790iom2 != null) {
            interfaceC199790iom2.LIZIZ();
        }
        C115240gHV c115240gHV = new C115240gHV(this.LIZ, new AwS132S1100000_19_I1(this, str, 7));
        this.LJFF = c115240gHV;
        this.LJ = 03D3.LJJJLL(c115240gHV).LJLI(new 03C7() { // from class: X.0gHW
            public final void accept(Object obj) {
                02xm.LIZ("LiveRecordController@ca2e.startRecord$2");
                C115240gHV c115240gHV2 = (C115240gHV) obj;
                if (c115240gHV2 != null && !c115240gHV2.LIZJ.get()) {
                    Context context = c115240gHV2.LIZ;
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName(context, (Class<?>) LiveBroadcastRecordLiveService.class));
                    intent.putExtra("data", intent.getData());
                    if (Build.VERSION.SDK_INT >= 26) {
                        03Ir.LJJJ(c115240gHV2.LIZ, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6w6fcrExcn+YXOqZmheHHPQPaRO9z4rwt/wjDgsN9husyraSKtacocTWZewyZHsw==", (String[]) null));
                    } else {
                        00fM.r3(c115240gHV2.LIZ, intent);
                    }
                    c115240gHV2.LIZJ.set(03Ir.LJJIJIIJIL(c115240gHV2.LIZ, intent, (ServiceConnection) c115240gHV2.LIZLLL.getValue(), 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6w6fcrExcn+YXOqZmheHHPQPaRO9z4rwt/wjDgsN9husyraSKtacocTWZewyZHsw==", (String[]) null)));
                }
                02xm.LIZIZ("LiveRecordController@ca2e.startRecord$2");
            }
        }, new AfS128S0100000_19_I1(this, 159));
    }

    @Override // X.InterfaceC199660ioZ
    public final void LIZIZ(C199680iob c199680iob) {
        this.LIZLLL = c199680iob;
    }

    @Override // X.InterfaceC199660ioZ
    public final void LJJ() {
        03CW r0;
        03CW r02 = this.LJ;
        if (C30430H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) && (r0 = this.LJ) != null) {
            r0.dispose();
        }
        this.LIZIZ.stop();
        C115240gHV c115240gHV = this.LJFF;
        if (c115240gHV != null) {
            c115240gHV.LIZ();
        }
        this.LJFF = null;
    }
}
