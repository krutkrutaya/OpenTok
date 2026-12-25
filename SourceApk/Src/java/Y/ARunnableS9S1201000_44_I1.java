package Y;

import X.00fM;
import X.02xm;
import X.04Lo;
import X.0Na5;
import X.1VSw;
import X.C313071b0q;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS9S1201000_44_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS9S1201000_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, List list, int i) {
        this.$t = i;
        this.l1 = videoPreloadManagerAsync;
        this.l2 = list;
        this.i3 = Integer.MAX_VALUE;
        this.s0 = null;
    }

    public ARunnableS9S1201000_44_I1(Object obj, Object obj2, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l2 = obj2;
        this.i3 = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS9S1201000_44_I1 aRunnableS9S1201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS9S1201000_44_I1.l1;
        List list = (List) aRunnableS9S1201000_44_I1.l2;
        int i = aRunnableS9S1201000_44_I1.i3;
        String str = aRunnableS9S1201000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIIJ(list, i, str);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$1L");
    }

    public static final void run$1(ARunnableS9S1201000_44_I1 aRunnableS9S1201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS9S1201000_44_I1.l1;
        List list = (List) aRunnableS9S1201000_44_I1.l2;
        int i = aRunnableS9S1201000_44_I1.i3;
        String str = aRunnableS9S1201000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS9S1201000_44_I1(videoPreloadManagerAsync, list, i, str, 2));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L");
    }

    public static final void run$2(ARunnableS9S1201000_44_I1 aRunnableS9S1201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS9S1201000_44_I1.l1;
        List list = (List) aRunnableS9S1201000_44_I1.l2;
        int i = aRunnableS9S1201000_44_I1.i3;
        String str = aRunnableS9S1201000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIIJ(list, i, str);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSubForOffline$2L$1L");
    }

    public static final void run$3(ARunnableS9S1201000_44_I1 aRunnableS9S1201000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolsLyricTagAnimTriggerHelper@bead.onItemViewHolderAttached$1");
        try {
            aRunnableS9S1201000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.onItemViewHolderAttached$1");
        }
        02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.onItemViewHolderAttached$1");
    }

    public static final void run$4(ARunnableS9S1201000_44_I1 aRunnableS9S1201000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1");
        try {
            aRunnableS9S1201000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1");
        }
        02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1");
    }

    public final void LIZ$0() {
        if (!((C313071b0q) this.l1).LIZ) {
            1VSw.LIZ.LIZJ();
            return;
        }
        1VSw r5 = 1VSw.LIZ;
        if (1VSw.LIZIZ()) {
            ((C313071b0q) this.l1).LIZJ();
            return;
        }
        Function0<Boolean> function0 = ((C313071b0q) this.l1).LJ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            r5.LIZJ();
            return;
        }
        Integer numValueOf = Integer.valueOf(((0Na5) this.l2).getBindingAdapterPosition());
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : ((0Na5) this.l2).getAdapterPosition();
        if (iIntValue != this.i3) {
            r5.LIZJ();
            return;
        }
        MusicModel musicModelLIZLLL = ((C313071b0q) this.l1).LIZLLL(iIntValue);
        if (!Intrinsics.LJI(musicModelLIZLLL != null ? musicModelLIZLLL.getMusicId() : null, this.s0)) {
            r5.LIZJ();
        } else if (!((0Na5) this.l2).w6()) {
            r5.LIZJ();
        } else {
            ((Keva) 1VSw.LIZLLL.getValue()).storeBoolean(00fM.k4("has_lyric_tag_shown_%s", Arrays.copyOf(new Object[]{04Lo.LIZ().getAccountService().getCurrentUserID()}, 1)), true);
            ((C313071b0q) this.l1).LIZJ();
        }
    }

    public final void LIZ$1() {
        if (!((C313071b0q) this.l1).LIZ) {
            1VSw.LIZ.LIZJ();
            return;
        }
        1VSw r5 = 1VSw.LIZ;
        if (1VSw.LIZIZ()) {
            ((C313071b0q) this.l1).LJFF = false;
            r5.LIZJ();
            return;
        }
        Function0<Boolean> function0 = ((C313071b0q) this.l1).LJ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            r5.LIZJ();
            return;
        }
        Integer numValueOf = Integer.valueOf(((0Na5) this.l2).getBindingAdapterPosition());
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : ((0Na5) this.l2).getAdapterPosition();
        if (iIntValue != this.i3) {
            r5.LIZJ();
            return;
        }
        MusicModel musicModelLIZLLL = ((C313071b0q) this.l1).LIZLLL(iIntValue);
        if (!Intrinsics.LJI(musicModelLIZLLL != null ? musicModelLIZLLL.getMusicId() : null, this.s0)) {
            r5.LIZJ();
            return;
        }
        if (((C313071b0q) this.l1).LJ(musicModelLIZLLL)) {
            r5.LIZJ();
            return;
        }
        if (!((0Na5) this.l2).i6()) {
            r5.LIZJ();
            return;
        }
        if (!((0Na5) this.l2).w6()) {
            r5.LIZJ();
            return;
        }
        ((Keva) 1VSw.LIZLLL.getValue()).storeBoolean(00fM.k4("has_lyric_tag_shown_%s", Arrays.copyOf(new Object[]{04Lo.LIZ().getAccountService().getCurrentUserID()}, 1)), true);
        C313071b0q c313071b0q = (C313071b0q) this.l1;
        c313071b0q.LJFF = false;
        HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) ((0Na5) this.l2)).itemView, new ARunnableS93S0100000_44_I1(c313071b0q, 98), 2600L);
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
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
