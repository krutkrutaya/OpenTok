package X;

import android.app.Activity;
import com.bef.effectsdk.message.MessageCenter;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TET implements MessageCenter.Listener {
    public final Activity LL;
    public final HashMap<Integer, C1TEU> LLJJIJI = new HashMap<>();
    public int LLJJIJIIJIL;

    public C1TET(Activity activity) {
        this.LL = activity;
    }

    public final void LIZ(int i) {
        if (this.LLJJIJI.get(Integer.valueOf(i)) == null) {
            MessageCenter.addListener(this);
            this.LLJJIJI.put(Integer.valueOf(i), new C1TEU(0, true, false));
            this.LLJJIJIIJIL = i;
            return;
        }
        for (Map.Entry<Integer, C1TEU> entry : this.LLJJIJI.entrySet()) {
            if (entry.getKey().intValue() == i && !entry.getValue().LIZIZ) {
                MessageCenter.addListener(this);
                entry.getValue().LIZIZ = true;
                entry.getValue().LIZ = 0;
                this.LLJJIJIIJIL = i;
            }
        }
    }

    public final void LIZIZ(int i) {
        MessageCenter.removeListener(this);
        for (Map.Entry<Integer, C1TEU> entry : this.LLJJIJI.entrySet()) {
            if (entry.getKey().intValue() == i) {
                entry.getValue().LIZIZ = false;
                entry.getValue().LIZ = 0;
            }
        }
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 81) {
            for (Map.Entry<Integer, C1TEU> entry : this.LLJJIJI.entrySet()) {
                if (entry.getKey().intValue() == this.LLJJIJIIJIL) {
                    entry.getValue().LIZ++;
                }
            }
            C1TEU c1teu = this.LLJJIJI.get(Integer.valueOf(this.LLJJIJIIJIL));
            if (c1teu == null || c1teu.LIZ != 3 || c1teu.LIZJ) {
                return;
            }
            0Mpj.LIZLLL(new AwS530S0100000_40_I1(this, 1100));
            c1teu.LIZJ = true;
            this.LLJJIJI.put(Integer.valueOf(this.LLJJIJIIJIL), c1teu);
        }
    }
}
