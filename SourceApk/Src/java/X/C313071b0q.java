package X;

import Y.ARunnableS93S0100000_44_I1;
import Y.ARunnableS9S1201000_44_I1;
import Y.AsS44S0100000_35_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313071b0q {
    public boolean LIZIZ;
    public RecyclerView LIZJ;
    public 1Hbl LIZLLL;
    public Function0<Boolean> LJ;
    public boolean LJI;
    public boolean LIZ = true;
    public boolean LJFF = true;
    public final C313091b0s LJII = new 00I5() { // from class: X.1b0s
        public final void LIZ() {
            this.LL.LJII();
        }

        public final void LIZIZ(int i, int i2) {
            this.LL.LJII();
        }

        public final void LIZLLL(int i, int i2) {
            this.LL.LJII();
        }

        public final void LJ(int i, int i2) {
            this.LL.LJII();
        }

        public final void LJFF(int i, int i2) {
            this.LL.LJII();
        }
    };
    public final AsS44S0100000_35_I1 LJIIIIZZ = new AsS44S0100000_35_I1(this, 16);
    public final C313081b0r LJIIIZ = new 00ID() { // from class: X.1b0r
        public final void M5(View view) {
            0Na5 r3;
            RecyclerView recyclerView = this.LL.LIZJ;
            if (recyclerView == null) {
                return;
            }
            0Na5 childViewHolder = recyclerView.getChildViewHolder(view);
            Integer numValueOf = Integer.valueOf(childViewHolder.getBindingAdapterPosition());
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : childViewHolder.getAdapterPosition();
            if (iIntValue < 0) {
                return;
            }
            if (!this.LL.LIZIZ) {
                this.LL.LJFF(childViewHolder, iIntValue);
                return;
            }
            if ((childViewHolder instanceof 0Na5) && (r3 = childViewHolder) != null) {
                r3.o6(false);
                r3.t6(false);
            }
            this.LL.LJI();
        }

        public final void V(View view) {
        }
    };

    public final void LIZ(RecyclerView recyclerView, 1Hbl r4, Function0<Boolean> function0, boolean z) {
        if (this.LIZ) {
            RecyclerView recyclerView2 = this.LIZJ;
            if (recyclerView2 != null) {
                recyclerView2.removeOnChildAttachStateChangeListener(this.LJIIIZ);
            }
            RecyclerView recyclerView3 = this.LIZJ;
            if (recyclerView3 != null) {
                recyclerView3.removeOnScrollListener(this.LJIIIIZZ);
            }
            if (this.LJI) {
                1Hbl r1 = this.LIZLLL;
                if (r1 != null) {
                    r1.unregisterAdapterDataObserver(this.LJII);
                }
                this.LJI = false;
            }
            this.LIZJ = recyclerView;
            this.LIZLLL = r4;
            this.LJ = function0;
            this.LIZIZ = z;
            recyclerView.addOnChildAttachStateChangeListener(this.LJIIIZ);
            if (!z) {
                LJIIIIZZ();
                return;
            }
            recyclerView.addOnScrollListener(this.LJIIIIZZ);
            r4.registerAdapterDataObserver(this.LJII);
            this.LJI = true;
            LJI();
        }
    }

    public final void LIZIZ(LinearLayoutManager linearLayoutManager, RecyclerView recyclerView) {
        List data;
        int iMin;
        0Na5 r1;
        1Hbl r0 = this.LIZLLL;
        if (r0 == null || (data = r0.getData()) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > (iMin = Math.min(iFindLastVisibleItemPosition, data.size() - 1))) {
            return;
        }
        while (true) {
            0Na5 r12 = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((r12 instanceof 0Na5) && (r1 = r12) != null) {
                r1.o6(false);
                r1.t6(false);
            }
            if (iFindFirstVisibleItemPosition == iMin) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LIZJ() {
        this.LIZ = false;
        RecyclerView recyclerView = this.LIZJ;
        if (recyclerView != null) {
            recyclerView.removeOnChildAttachStateChangeListener(this.LJIIIZ);
        }
        RecyclerView recyclerView2 = this.LIZJ;
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LJIIIIZZ);
        }
        if (this.LJI) {
            1Hbl r1 = this.LIZLLL;
            if (r1 != null) {
                r1.unregisterAdapterDataObserver(this.LJII);
            }
            this.LJI = false;
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    public final MusicModel LIZLLL(int i) {
        List data;
        1Hbl r0 = this.LIZLLL;
        if (r0 == null || (data = r0.getData()) == null) {
            return null;
        }
        return (MusicModel) 03SI.LJJLIIIJ(i, data);
    }

    public final boolean LJ(MusicModel musicModel) {
        1Hbl r0 = this.LIZLLL;
        return r0 != null && r0.LLJZ(musicModel);
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder, int i) {
        0Na5 r5;
        MusicModel musicModelLIZLLL;
        if (this.LIZ) {
            if (this.LIZIZ) {
                LJI();
                return;
            }
            1VSw r3 = 1VSw.LIZ;
            if (1VSw.LIZIZ()) {
                LIZJ();
                return;
            }
            Function0<Boolean> function0 = this.LJ;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue() && (viewHolder instanceof 0Na5) && (r5 = (0Na5) viewHolder) != null && r5.i6() && (musicModelLIZLLL = LIZLLL(i)) != null && (true ^ (musicModelLIZLLL instanceof 1Hai)) && !LJ(musicModelLIZLLL) && 1VSw.LIZ(musicModelLIZLLL) && r3.LIZLLL()) {
                HandlerHook.viewPost(((RecyclerView.ViewHolder) r5).itemView, new ARunnableS9S1201000_44_I1(this, r5, i, musicModelLIZLLL.getMusicId(), 3));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x00d1 A[PHI: r3 r12
  0x00d1: PHI (r3v5 int) = (r3v4 int), (r3v4 int), (r3v4 int), (r3v4 int), (r3v7 int), (r3v7 int) binds: [B:33:0x0060, B:35:0x0064, B:37:0x006a, B:39:0x0070, B:60:0x00a1, B:61:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00d1: PHI (r12v4 int) = (r12v3 int), (r12v3 int), (r12v3 int), (r12v3 int), (r12v6 int), (r12v6 int) binds: [B:33:0x0060, B:35:0x0064, B:37:0x006a, B:39:0x0070, B:60:0x00a1, B:61:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00d6 A[PHI: r3 r12
  0x00d6: PHI (r3v2 int) = (r3v1 int), (r3v6 int), (r3v6 int) binds: [B:30:0x0057, B:62:0x00a5, B:63:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x00d6: PHI (r12v1 int) = (r12v0 int), (r12v5 int), (r12v5 int) binds: [B:30:0x0057, B:62:0x00a5, B:63:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313071b0q.LJI():void");
    }

    public final void LJII() {
        RecyclerView recyclerView;
        if (this.LIZIZ && (recyclerView = this.LIZJ) != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS93S0100000_44_I1(this, 97));
        }
    }

    public final void LJIIIIZZ() {
        RecyclerView recyclerView;
        1Hbl r2;
        LinearLayoutManager linearLayoutManager;
        List data;
        int iMin;
        0Na5 r22;
        MusicModel musicModelLIZLLL;
        if (!this.LIZ) {
            return;
        }
        if (1VSw.LIZIZ()) {
            LIZJ();
            return;
        }
        Function0<Boolean> function0 = this.LJ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue() || (recyclerView = this.LIZJ) == null || (r2 = this.LIZLLL) == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (data = r2.getData()) == null || data.isEmpty()) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > (iMin = Math.min(iFindLastVisibleItemPosition, data.size() - 1))) {
            return;
        }
        while (true) {
            0Na5 r23 = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((r23 instanceof 0Na5) && (r22 = r23) != null && r22.i6() && (musicModelLIZLLL = LIZLLL(iFindFirstVisibleItemPosition)) != null && (!(musicModelLIZLLL instanceof 1Hai)) && !LJ(musicModelLIZLLL) && 1VSw.LIZ(musicModelLIZLLL)) {
                LJFF(r22, iFindFirstVisibleItemPosition);
                return;
            } else if (iFindFirstVisibleItemPosition == iMin) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
