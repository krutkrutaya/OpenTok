package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zF;
import X.02zH;
import X.02zz;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.082f;
import X.08bc;
import X.08hm;
import X.0lgD;
import X.0ljv;
import X.0ljw;
import X.0lkE;
import X.0lkF;
import X.0lkG;
import X.0m44;
import X.0mDa;
import X.C1OTQ;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedCreativeLivePhotoGenreTagAssem extends FcpStandardTagAssem<FeedCreativeLivePhotoGenreTagAssem> {
    public final 0lgD LLLFFI = 0lgD.GENRE;
    public final String LLLFZ = "genre_tag_live_photo";
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0lkG.LL);
    public final 02zH LLLII = 02zF.LIZJ(new 0mDa(this));

    public final 0m44<C1OTQ> Tt(Context context) {
        String str = this.LLLFZ;
        String string = context.getString(2131839129);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774382);
        tuxIconDrawable.LJI(2131099781, context);
        return 0ljv.LIZ(context, str, new 0ljw(string, tuxIconDrawable, 0lkF.LL), (Function1) null);
    }

    public final boolean Vt() {
        return true;
    }

    public final String au() {
        return this.LLLFZ;
    }

    public final 0lgD du() {
        return this.LLLFFI;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131390393);
        if (viewFindViewById != null) {
            view = viewFindViewById;
        }
        setComponentClickStatusExperimental(view, 08hm.POSITIVE);
        05hL.LIZ(view, (05Yp) 05Lu.LLZZJLIL.getValue());
        08bc.LIZLLL(this, (VideoViewModel) this.LLLI.getValue(), new 0lkE(this));
    }
}
