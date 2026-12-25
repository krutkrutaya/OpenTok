package com.ss.android.ugc.aweme;

import X.00fM;
import X.AnonymousClass0961;
import X.C09RQ;
import X.C111340mRt;
import X.C4490085m;
import X.C492708Mh;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedTextViewHolder extends VideoViewCell {
    public Aweme y1;

    public FeedTextViewHolder(C4490085m c4490085m) {
        super(c4490085m);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJFF(Aweme aweme) {
        this.y1 = aweme;
        super.LJFF(C492708Mh.LIZLLL(aweme));
        00fM.LJLLILLLL(8, this.LLLLIILL);
        C09RQ.LIZ(this.LLLJL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final int LLILLL() {
        return TextUtils.equals("homepage_hot", this.LLJLIL.LJIIIZ) ? 2 : 3;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final AnonymousClass0961 LLLILZLLLI(Video video) {
        AnonymousClass0961 anonymousClass0961LLLILZLLLI = super.LLLILZLLLI(video);
        anonymousClass0961LLLILZLLLI.LJIL = Bitmap.Config.ARGB_8888;
        return anonymousClass0961LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final String QI2() {
        return "cell_text";
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final Aweme zt() {
        Aweme aweme = this.y1;
        return aweme == null ? C111340mRt.LIZ(this) : aweme;
    }
}
