package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257661WuA implements 17wh {
    public final DataChannel LIZ;
    public final List<InterfaceC257681WuC> LIZIZ;
    public InterfaceC257631Wu7 LIZJ;

    public C257661WuA(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        arrayList.add(new C257591Wu3());
        arrayList.add(new C257601Wu4());
        arrayList.add(new C257671WuB(dataChannel));
        StringBuilder sb = new StringBuilder("Active downgrade strategies: ");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((InterfaceC257681WuC) obj).isEnabled()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((InterfaceC257681WuC) it.next()).getType());
        }
        sb.append(arrayList3);
        C06Q7.LIZIZ("RankingDowngradeServiceImpl", sb.toString());
    }

    public final void LIZ(17wX r5) {
        InterfaceC257631Wu7 interfaceC257631Wu7;
        this.LIZJ = r5;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            InterfaceC257681WuC interfaceC257681WuC = (InterfaceC257681WuC) it.next();
            if (interfaceC257681WuC.isEnabled() && (interfaceC257631Wu7 = this.LIZJ) != null) {
                interfaceC257681WuC.LIZ(interfaceC257631Wu7, this.LIZ);
            }
        }
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        Object next;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((InterfaceC257681WuC) next).getType() == 0tyG.HIGH_TRAFFIC_STREAM) {
                    break;
                }
            }
        }
        InterfaceC257681WuC interfaceC257681WuC = (InterfaceC257681WuC) next;
        if (interfaceC257681WuC instanceof C257671WuB) {
            C257671WuB c257671WuB = (C257671WuB) interfaceC257681WuC;
            if (c257671WuB.isEnabled() && c257671WuB.LIZJ && c257671WuB.isEnabled()) {
                try {
                    c257671WuB.LIZ.Ta3(lifecycleOwner, LowDevicePerfScalableChannel.class, new AwS563S0100000_42_I1(c257671WuB, 293));
                    C06Q7.LIZIZ("HighTrafficStreamDowngradeStrategy", "Performance level change observer registered");
                } catch (Exception e) {
                    C06Q7.LJFF("HighTrafficStreamDowngradeStrategy", "Failed to register performance level observer", e);
                }
            }
        }
    }

    public final void release() {
        this.LIZJ = null;
        Iterator<InterfaceC257681WuC> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().release();
        }
        ((ArrayList) this.LIZIZ).clear();
        C06Q7.LIZIZ("RankingDowngradeServiceImpl", "DowngradeService released");
    }
}
