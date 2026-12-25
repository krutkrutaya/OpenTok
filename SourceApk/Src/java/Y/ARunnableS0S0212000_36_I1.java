package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0aMQ;
import X.0zak;
import X.0zal;
import X.0zam;
import X.0zao;
import X.AbstractC239291L6z;
import X.C1L6O;
import X.C1L70;
import X.C1L7H;
import X.C1L7J;
import X.C1L7K;
import X.C239281L6y;
import X.C239341L7e;
import android.content.Context;
import android.widget.ImageView;
import com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsEnableSetting;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS0S0212000_36_I1 implements Runnable {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS0S0212000_36_I1(C1L7H c1l7h, int i, int i2, boolean z, C1L7K c1l7k, int i3) {
        this.$t = i3;
        this.l0 = c1l7h;
        this.i3 = i;
        this.i4 = i2;
        this.z2 = z;
        this.l1 = c1l7k;
    }

    public static final void run$0(ARunnableS0S0212000_36_I1 aRunnableS0S0212000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCenterStatusCoordinator@827e.handleAudioStatus$4");
        try {
            aRunnableS0S0212000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterStatusCoordinator@827e.handleAudioStatus$4");
        }
        02xm.LIZIZ("LiveCenterStatusCoordinator@827e.handleAudioStatus$4");
    }

    public static final void run$1(ARunnableS0S0212000_36_I1 aRunnableS0S0212000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCenterStatusCoordinator@827e.handleNetworkV3Status$5");
        try {
            aRunnableS0S0212000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterStatusCoordinator@827e.handleNetworkV3Status$5");
        }
        02xm.LIZIZ("LiveCenterStatusCoordinator@827e.handleNetworkV3Status$5");
    }

    public static final void run$2(ARunnableS0S0212000_36_I1 aRunnableS0S0212000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCenterStatusCoordinator@827e.onPerformanceStatus$4");
        try {
            aRunnableS0S0212000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCenterStatusCoordinator@827e.onPerformanceStatus$4");
        }
        02xm.LIZIZ("LiveCenterStatusCoordinator@827e.onPerformanceStatus$4");
    }

    public final void LIZ$0() {
        C239281L6y c239281L6yInvoke;
        AbstractC239291L6z next;
        C1L7J c1l7j;
        Context context;
        C239281L6y c239281L6yInvoke2 = ((C1L7H) this.l0).LIZJ.invoke();
        if (c239281L6yInvoke2 != null) {
            int i = this.i3;
            Integer numValueOf = Integer.valueOf(this.i4);
            Iterator<AbstractC239291L6z> it = c239281L6yInvoke2.LIZ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (next.LIZ != C1L70.DEFAULT);
            if ((next instanceof C1L7J) && (c1l7j = (C1L7J) next) != null && C239341L7e.LIZ() && (c1l7j.LJIILL != i || !Intrinsics.LJI(c1l7j.LJIILLIIL, numValueOf))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Audio State: ");
                sbLIZ.append(i);
                sbLIZ.append(", reason=");
                sbLIZ.append(numValueOf);
                06Q7.LIZIZ("LiveCenterDefaultState", 02y4.LIZIZ(sbLIZ));
                c1l7j.LJIILL = i;
                c1l7j.LJIILLIIL = numValueOf;
                boolean zLJIJJ = c1l7j.LJIJJ();
                ImageView imageView = c1l7j.LJ;
                if (imageView != null && (context = imageView.getContext()) != null) {
                    TuxIconDrawable tuxIconDrawableLIZ = 0zao.LIZ(i, context);
                    DataChannel dataChannelLJ = c1l7j.LJ();
                    if (dataChannelLJ != null) {
                        dataChannelLJ.Pz1(BroadcastAudioStatusChannel.class, new 0zak(i, tuxIconDrawableLIZ, numValueOf));
                    }
                    if (zLJIJJ) {
                        C1L6O.LJIL(c1l7j.LJ(), C1L70.DEFAULT, 0, 60);
                    }
                }
            }
        }
        if (this.z2 && LiveAnchorStatusDiagnosticsEnableSetting.INSTANCE.getPerfConfig().getNotify() && (c239281L6yInvoke = ((C1L7H) this.l0).LIZJ.invoke()) != null) {
            c239281L6yInvoke.LJJII((C1L7K) this.l1);
        }
    }

    public final void LIZ$1() throws JSONException {
        C239281L6y c239281L6yInvoke;
        AbstractC239291L6z next;
        C1L7J c1l7j;
        Context context;
        C239281L6y c239281L6yInvoke2 = ((C1L7H) this.l0).LIZJ.invoke();
        if (c239281L6yInvoke2 != null) {
            int i = this.i3;
            int i2 = this.i4;
            Iterator<AbstractC239291L6z> it = c239281L6yInvoke2.LIZ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (next.LIZ != C1L70.DEFAULT);
            if ((next instanceof C1L7J) && (c1l7j = (C1L7J) next) != null) {
                Integer numValueOf = Integer.valueOf(i2);
                if (C239341L7e.LIZ() && (c1l7j.LJIILIIL != i || !Intrinsics.LJI(c1l7j.LJIILJJIL, numValueOf))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Network State V3: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(numValueOf);
                    06Q7.LIZIZ("LiveCenterDefaultState", 02y4.LIZIZ(sbLIZ));
                    c1l7j.LJIILIIL = i;
                    c1l7j.LJIILJJIL = numValueOf;
                    boolean zLJIJJ = c1l7j.LJIJJ();
                    ImageView imageView = c1l7j.LJ;
                    if (imageView != null && (context = imageView.getContext()) != null) {
                        TuxIconDrawable tuxIconDrawableLIZJ = 0zao.LIZJ(c1l7j.LJIILIIL, context);
                        DataChannel dataChannelLJ = c1l7j.LJ();
                        if (dataChannelLJ != null) {
                            dataChannelLJ.Pz1(BroadcastNetworkV3StatusChannel.class, new 0zal(i, tuxIconDrawableLIZJ, numValueOf));
                        }
                        if (zLJIJJ) {
                            C1L6O.LJIL(c1l7j.LJ(), C1L70.DEFAULT, 0, 60);
                        }
                    }
                }
            }
        }
        if (this.z2 && LiveAnchorStatusDiagnosticsEnableSetting.INSTANCE.getPerfConfig().getNotify() && (c239281L6yInvoke = ((C1L7H) this.l0).LIZJ.invoke()) != null) {
            c239281L6yInvoke.LJJII((C1L7K) this.l1);
        }
        JSONObject jSONObject = new JSONObject();
        int i3 = this.i3;
        w.LIZ.getClass();
        jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
        jSONObject.put("quality", i3);
        0aMQ.LIZ("anchor_center_net_quality_changed", jSONObject, System.currentTimeMillis(), false);
    }

    public final void LIZ$2() {
        C239281L6y c239281L6yInvoke;
        AbstractC239291L6z next;
        C1L7J c1l7j;
        Context context;
        C239281L6y c239281L6yInvoke2 = ((C1L7H) this.l0).LIZJ.invoke();
        if (c239281L6yInvoke2 != null) {
            int i = this.i3;
            int i2 = this.i4;
            Iterator<AbstractC239291L6z> it = c239281L6yInvoke2.LIZ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (next.LIZ != C1L70.DEFAULT);
            if ((next instanceof C1L7J) && (c1l7j = (C1L7J) next) != null) {
                Integer numValueOf = Integer.valueOf(i2);
                if (C239341L7e.LIZ()) {
                    if (c1l7j.LJIIZILJ == i) {
                        Integer num = c1l7j.LJIJ;
                        if (new AComparatorS30S0000000_27_I1(22).compare(num, numValueOf) >= 0) {
                            numValueOf = num;
                        }
                    }
                    if (c1l7j.LJIIZILJ != i || !Intrinsics.LJI(c1l7j.LJIJ, numValueOf)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Performance State: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", reason=");
                        sbLIZ.append(numValueOf);
                        06Q7.LIZIZ("LiveCenterDefaultState", 02y4.LIZIZ(sbLIZ));
                        c1l7j.LJIIZILJ = i;
                        c1l7j.LJIJ = numValueOf;
                        boolean zLJIJJ = c1l7j.LJIJJ();
                        ImageView imageView = c1l7j.LJ;
                        if (imageView != null && (context = imageView.getContext()) != null) {
                            TuxIconDrawable tuxIconDrawableLIZLLL = 0zao.LIZLLL(i, context);
                            DataChannel dataChannelLJ = c1l7j.LJ();
                            if (dataChannelLJ != null) {
                                dataChannelLJ.Pz1(BroadcastPerformanceStatusChannel.class, new 0zam(i, tuxIconDrawableLIZLLL, numValueOf));
                            }
                            if (zLJIJJ) {
                                C1L6O.LJIL(c1l7j.LJ(), C1L70.DEFAULT, 0, 60);
                            }
                        }
                    }
                }
            }
        }
        if (this.z2 && LiveAnchorStatusDiagnosticsEnableSetting.INSTANCE.getPerfConfig().getNotify() && (c239281L6yInvoke = ((C1L7H) this.l0).LIZJ.invoke()) != null) {
            c239281L6yInvoke.LJJII((C1L7K) this.l1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
