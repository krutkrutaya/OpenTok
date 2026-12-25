package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324631VSb {
    public RecyclerView LIZIZ;
    public C1VT6 LIZJ;
    public Function0<Boolean> LIZLLL;
    public boolean LIZ = true;
    public final C324891VTb LJ = new 00ID() { // from class: X.1VTb
        public final void M5(View view) {
            RecyclerView recyclerView = this.LL.LIZIZ;
            if (recyclerView == null) {
                return;
            }
            RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(view);
            Integer numValueOf = Integer.valueOf(childViewHolder.getBindingAdapterPosition());
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : childViewHolder.getAdapterPosition();
            if (iIntValue < 0) {
                return;
            }
            this.LL.LIZJ(childViewHolder, iIntValue);
        }

        public final void V(View view) {
        }
    };

    public final void LIZ() {
        this.LIZ = false;
        RecyclerView recyclerView = this.LIZIZ;
        if (recyclerView != null) {
            recyclerView.removeOnChildAttachStateChangeListener(this.LJ);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final MusicModel LIZIZ(int i) {
        List data;
        C1VTV c1vtv;
        C1VT6 c1vt6 = this.LIZJ;
        if (c1vt6 == null || (data = c1vt6.getData()) == null || (c1vtv = (C1VTV) 03SI.LJJLIIIJ(i, data)) == null) {
            return null;
        }
        return c1vtv.LIZIZ;
    }

    public final void LIZJ(final RecyclerView.ViewHolder viewHolder, final int i) {
        MusicModel musicModelLIZIZ;
        if (this.LIZ) {
            C324841VSw c324841VSw = C324841VSw.LIZ;
            if (C324841VSw.LIZIZ()) {
                LIZ();
                return;
            }
            Function0<Boolean> function0 = this.LIZLLL;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue() && (viewHolder instanceof C1VT7) && (musicModelLIZIZ = LIZIZ(i)) != null && musicModelLIZIZ.isRealMusicItem() && C324841VSw.LIZ(musicModelLIZIZ) && c324841VSw.LIZLLL()) {
                final String musicId = musicModelLIZIZ.getMusicId();
                HandlerHook.viewPost(viewHolder.itemView, new Runnable() { // from class: X.1VSc
                    public final void LIZ() {
                        C186780bzi c186780bzi;
                        if (!this.LL.LIZ) {
                            C324841VSw.LIZ.LIZJ();
                            return;
                        }
                        C324841VSw c324841VSw2 = C324841VSw.LIZ;
                        if (C324841VSw.LIZIZ()) {
                            this.LL.LIZ();
                            return;
                        }
                        Function0<Boolean> function02 = this.LL.LIZLLL;
                        if (function02 == null || !((Boolean) function02.invoke()).booleanValue()) {
                            c324841VSw2.LIZJ();
                            return;
                        }
                        Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
                        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : viewHolder.getAdapterPosition();
                        if (iIntValue != i) {
                            c324841VSw2.LIZJ();
                            return;
                        }
                        MusicModel musicModelLIZIZ2 = this.LL.LIZIZ(iIntValue);
                        if (!Intrinsics.LJI(musicModelLIZIZ2 != null ? musicModelLIZIZ2.getMusicId() : null, musicId)) {
                            c324841VSw2.LIZJ();
                            return;
                        }
                        C1VT7 c1vt7 = (C1VT7) viewHolder;
                        if (c1vt7.LLLLLLIL) {
                            Object tag = ((RecyclerView.ViewHolder) c1vt7).itemView.getTag(2131395325);
                            Boolean bool = Boolean.TRUE;
                            if (!Intrinsics.LJI(tag, bool) && (c186780bzi = c1vt7.LLLLLJLJLL) != null) {
                                int visibility = c186780bzi.getVisibility();
                                c186780bzi.setVisibility(0);
                                C059S.LIZIZ(visibility, 0, c186780bzi);
                                if (c186780bzi.isAttachedToWindow() && c186780bzi.isLaidOut()) {
                                    c186780bzi.LIZ();
                                } else {
                                    019e.LIZ(c186780bzi, new ARunnableS46S0200000_17_I1((Object) c186780bzi, (Object) c186780bzi, 101));
                                }
                                063X r2 = new 063X();
                                r2.LJFF("position", "music_panel");
                                047M.LJIIZILJ("ttcrt_lyrics_guide_show", r2.LIZ);
                                ((RecyclerView.ViewHolder) c1vt7).itemView.setTag(2131395325, bool);
                                ((Keva) C324841VSw.LIZLLL.getValue()).storeBoolean(00fM.k4("has_lyric_tag_shown_%s", Arrays.copyOf(new Object[]{C037104Lo.LIZ().getAccountService().getCurrentUserID()}, 1)), true);
                                this.LL.LIZ();
                                return;
                            }
                        }
                        c324841VSw2.LIZJ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LyricTagAnimTriggerHelper@af0e.onItemViewHolderAttached$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LyricTagAnimTriggerHelper@af0e.onItemViewHolderAttached$1");
                        }
                        02xm.LIZIZ("LyricTagAnimTriggerHelper@af0e.onItemViewHolderAttached$1");
                    }
                });
            }
        }
    }

    public final void LIZLLL() {
        RecyclerView recyclerView;
        C1VT6 c1vt6;
        LinearLayoutManager linearLayoutManager;
        List data;
        int iMin;
        if (!this.LIZ) {
            return;
        }
        if (C324841VSw.LIZIZ()) {
            LIZ();
            return;
        }
        Function0<Boolean> function0 = this.LIZLLL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue() || (recyclerView = this.LIZIZ) == null || (c1vt6 = this.LIZJ) == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (data = c1vt6.getData()) == null || 03SA.LIZIZ(data)) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > (iMin = Math.min(iFindLastVisibleItemPosition, data.size() - 1))) {
            return;
        }
        while (true) {
            MusicModel musicModelLIZIZ = LIZIZ(iFindFirstVisibleItemPosition);
            if (musicModelLIZIZ != null && musicModelLIZIZ.isRealMusicItem() && C324841VSw.LIZ(musicModelLIZIZ)) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
                if (viewHolderFindViewHolderForAdapterPosition instanceof C1VT7) {
                    LIZJ(viewHolderFindViewHolderForAdapterPosition, iFindFirstVisibleItemPosition);
                    return;
                }
            }
            if (iFindFirstVisibleItemPosition == iMin) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
