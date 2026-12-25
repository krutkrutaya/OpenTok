package Y;

import X.0bfB;
import X.0dFo;
import X.0dGD;
import X.C1HBI;
import X.C1HCA;
import X.C1HFI;
import X.C1HGV;
import X.C1I58;
import X.C302191IKn;
import X.C302201IKo;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC302221IKq;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.mixediting.resource.utils.MixAssetDownloader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS14S1300000_35_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS14S1300000_35_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS14S1300000_35_I1 aRunnableS14S1300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onSuccess$1");
        try {
            AVMusic aVMusic = (AVMusic) aRunnableS14S1300000_35_I1.l1;
            String str = aRunnableS14S1300000_35_I1.s0;
            aVMusic.path = str;
            ((C1HCA) aRunnableS14S1300000_35_I1.l2).LJFF = str;
            C1HCA c1hcaW7 = ((C1HBI) aRunnableS14S1300000_35_I1.l3).W7();
            if (c1hcaW7 != null && ((C1HBI) aRunnableS14S1300000_35_I1.l3).Qc(c1hcaW7, (C1HCA) aRunnableS14S1300000_35_I1.l2)) {
                ((C1HBI) aRunnableS14S1300000_35_I1.l3).zJ2((C1HCA) aRunnableS14S1300000_35_I1.l2, false, true);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onSuccess$1");
        }
        C751802xm.LIZIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS14S1300000_35_I1 aRunnableS14S1300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableFeedStrategyManager@df21.dispatchDelayedUrgent$msg$1");
        try {
            ((C302201IKo) aRunnableS14S1300000_35_I1.l1).LJII.remove(aRunnableS14S1300000_35_I1.s0);
            C302201IKo c302201IKo = (C302201IKo) aRunnableS14S1300000_35_I1.l1;
            if (!c302201IKo.LJIIIZ) {
                InterfaceC302221IKq interfaceC302221IKq = c302201IKo.LIZIZ;
                C302191IKn c302191IKn = (C302191IKn) aRunnableS14S1300000_35_I1.l2;
                interfaceC302221IKq.LIZIZ(c302191IKn.LIZ, c302191IKn.LIZIZ, (C1I58) aRunnableS14S1300000_35_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableFeedStrategyManager@df21.dispatchDelayedUrgent$msg$1");
        }
        C751802xm.LIZIZ("PlayableFeedStrategyManager@df21.dispatchDelayedUrgent$msg$1");
    }

    public static final void run$2(ARunnableS14S1300000_35_I1 aRunnableS14S1300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onFail$1");
        try {
            aRunnableS14S1300000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onFail$1");
        }
        C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onFail$1");
    }

    public final void LIZ$0() {
        0dGD r1;
        LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList = ((MixAssetDownloader) this.l1).LLJJIJIL;
        C1HFI c1hfi = (C1HFI) this.l2;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it = linkedList.iterator();
        while (it.hasNext()) {
            Pair<C1HFI, 0dFo<C1HFI>> next = it.next();
            if (MixAssetDownloader.LJIIJJI(next.getFirst(), c1hfi)) {
                arrayList.add(next);
            }
        }
        long jLJI = ((MixAssetDownloader) this.l1).LJI(this.s0);
        MixAssetDownloader mixAssetDownloader = (MixAssetDownloader) this.l1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFail(), name=");
        sbLIZ.append(((C1HFI) this.l2).LIZ.getTitle());
        sbLIZ.append(", data=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", type=");
        sbLIZ.append(((C1HFI) this.l2).LIZ.getAsset_consumer_type());
        sbLIZ.append(", ");
        sbLIZ.append((Exception) this.l3);
        C753602y4.LIZIZ(sbLIZ);
        mixAssetDownloader.getClass();
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("downloader runFail id=");
        sbLIZ2.append(this.s0);
        sbLIZ2.append(" cost=");
        sbLIZ2.append(jLJI);
        sbLIZ2.append("ms cbs=");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" err=");
        Exception exc = (Exception) this.l3;
        Integer numValueOf = null;
        sbLIZ2.append(exc != null ? exc.getClass().getSimpleName() : null);
        sbLIZ2.append(':');
        Exception exc2 = (Exception) this.l3;
        sbLIZ2.append(exc2 != null ? exc2.getMessage() : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        r2.getClass();
        0bfB.LIZIZ(strLIZIZ);
        Exception exc3 = (Exception) this.l3;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0dFo) ((Pair) it2.next()).getSecond()).LIZ(exc3);
        }
        0dGD r12 = (Exception) this.l3;
        if ((r12 instanceof 0dGD) && (r1 = r12) != null) {
            numValueOf = Integer.valueOf(r1.getCode());
        }
        C1HGV.LIZ((C1HFI) this.l2, false, 1, numValueOf, (VideoPublishEditModel) ((MixAssetDownloader) this.l1).LLJJIJIIJIL.invoke());
        ((MixAssetDownloader) this.l1).LJIIJ((C1HFI) this.l2);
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
