package com.ss.android.ugc.aweme.music.artist.powerlist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C0dWK;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistMusicAwemeLisHintCell extends PowerCell<C0dWK> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 296));

    public final int getLayoutId() {
        return 2131564115;
    }

    public final void onBindItemView(07QX r7) {
        ((TextView) this.LL.getValue()).setText(00fM.k4(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131836750), Arrays.copyOf(new Object[]{((C0dWK) r7).LL}, 1)));
    }
}
