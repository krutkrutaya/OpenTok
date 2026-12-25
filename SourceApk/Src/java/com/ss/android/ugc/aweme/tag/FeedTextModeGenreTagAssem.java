package com.ss.android.ugc.aweme.tag;

import X.1OTQ;
import X.C0m44;
import X.C94160ljv;
import X.C94170ljw;
import X.EnumC91860lgD;
import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedTextModeGenreTagAssem extends FcpStandardTagAssem<FeedTextModeGenreTagAssem> {
    public final EnumC91860lgD LLLFFI = EnumC91860lgD.GENRE;
    public final String LLLFZ = "genre_tag_text";

    public final C0m44<1OTQ> Tt(Context context) {
        String str = this.LLLFZ;
        String string = context.getString(2131854389);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774172);
        tuxIconDrawable.LJI(2131099781, context);
        return C94160ljv.LIZ(context, str, new C94170ljw(string, tuxIconDrawable, 4), null);
    }

    public final String au() {
        return this.LLLFZ;
    }

    public final EnumC91860lgD du() {
        return this.LLLFFI;
    }
}
