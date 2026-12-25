package X;

import android.os.Handler;
import android.os.Message;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.broadcast.trialstream.TrialStreamConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1LBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240531LBt implements InterfaceC240561LBw {
    public final LifecycleCoroutineScope LIZ;
    public final DataChannel LIZIZ;
    public 0Pfh LIZLLL;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public final C02zH LIZJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 727));
    public final List<EnumC240541LBu> LJ = AnonymousClass0304.LJIILJJIL(EnumC240541LBu.LL, EnumC240541LBu.LLJJIJI, EnumC240541LBu.LLJJIJIIJIL);

    public C240531LBt(LifecycleCoroutineScope lifecycleCoroutineScope, DataChannel dataChannel) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(int i, int i2, long j) {
        Handler handler = (Handler) this.LIZJ.getValue();
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        messageObtain.arg1 = i2;
        handler.sendMessageDelayed(messageObtain, j);
    }

    public final void LIZIZ(String str, String str2, String str3) {
        WeakReference<C239281L6y> weakReference = C239251L6v.LIZ;
        C239281L6y c239281L6y = weakReference != null ? weakReference.get() : null;
        if (c239281L6y == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live center absent, drop guidance ");
            sbLIZ.append(str2);
            0gHv.LIZJ("guidance.show", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("top notice duration=");
        TrialStreamConfigSetting trialStreamConfigSetting = TrialStreamConfigSetting.INSTANCE;
        sbLIZ2.append(trialStreamConfigSetting.guidanceShowDuration());
        sbLIZ2.append("ms template=");
        sbLIZ2.append(str3);
        0gHv.LIZIZ("guidance.show", 02y4.LIZIZ(sbLIZ2));
        String strLIZLLL = C240491LBp.LIZLLL(this.LIZIZ);
        c239281L6y.LJJIIJ(new C1L81(050n.LJIJI(2131861029), str, null, null, 0Jlh.LJIIJJI("tiktok_live_broadcast_normal_1", str2), true, null, null, trialStreamConfigSetting.guidanceShowDuration(), null, str3, "trial_stream_guidance", strLIZLLL != null ? 02y8.LJ(new Pair("risk_type", strLIZLLL)) : null, null, null, 0L, 0L, 123596));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x028a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02cb  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.1LBu, java.lang.Enum, java.lang.Object] */
    @Override // X.InterfaceC240561LBw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMsg(android.os.Message r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240531LBt.handleMsg(android.os.Message):void");
    }
}
