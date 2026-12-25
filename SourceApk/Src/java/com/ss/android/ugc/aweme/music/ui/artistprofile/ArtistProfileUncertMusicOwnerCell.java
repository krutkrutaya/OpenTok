package com.ss.android.ugc.aweme.music.ui.artistprofile;

import X.039t;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.07QX;
import X.0B8A;
import X.0n1y;
import X.C0fJS;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistProfileUncertMusicOwnerCell extends PowerCell<C0fJS> {
    public 039t LL;
    public TuxTextView LLJJIJI;

    public final int getLayoutId() {
        return 2131564153;
    }

    public final void onBindItemView(07QX r14, List list) {
        0n1y r4;
        Music music;
        0n1y r0;
        C0fJS c0fJS = (C0fJS) r14;
        039t r1 = this.LL;
        if (r1 != null) {
            039t.LJIIL(r1, 2130971918, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            String str = c0fJS.LL;
            if (str == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
        C0fJS c0fJS2 = (C0fJS) getItem();
        if (!Intrinsics.LJI((c0fJS2 == null || (r0 = c0fJS2.LLJJIJI) == null) ? null : r0.LLJJIJIL, "single_song") || (r4 = c0fJS.LLJJIJI) == null) {
            return;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", "single_song", r3);
        r2.LIZJ(getLayoutPosition(), "order");
        r2.LJI("to_user_id", "", r3);
        r2.LJI("follow_button", "0", r3);
        r2.LJI("is_certified_artist", "0", r3);
        Music music2 = r4.LLJJIJI;
        int i = 1;
        r2.LIZJ((music2 == null || !music2.isPgc()) ? 0 : 1, "is_pgc");
        Music music3 = r4.LLJJIJI;
        if ((music3 == null || !music3.isPgc()) && ((music = r4.LLJJIJI) == null || !0B8A.LIZIZ(music))) {
            i = 0;
        }
        r2.LIZJ(i, "is_pgc_style");
        if (r4.LLJJJJLIIL) {
            r2.LJFF("enter_method", r4.LLJJJ);
            ArtistHonorLabel artistHonorLabel = c0fJS.LLJJIJIIJIL;
            if (artistHonorLabel != null) {
                r2.LJFF("artist_type", artistHonorLabel.getLabel());
            }
        } else {
            r2.LJFF("enter_method", "pop_up_sheet");
        }
        047M.LJIIZILJ("musician_profile_show", r2.LIZ);
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363729);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363731);
    }
}
