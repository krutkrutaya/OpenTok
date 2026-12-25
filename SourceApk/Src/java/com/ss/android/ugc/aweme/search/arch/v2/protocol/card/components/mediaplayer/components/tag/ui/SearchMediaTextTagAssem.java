package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.tag.ui;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09uO;
import X.0RQu;
import X.C254361Ams;
import X.InterfaceC254371Amt;
import X.InterfaceC255091Ao3;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaTextTagAssem extends BaseSearchMediaOptionalAssem {
    public TuxTextView LLJJJJJIL;

    public final int contentLayoutId() {
        return 2131565690;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255091Ao3) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void lt(View view) {
        this.LLJJJJJIL = view.findViewById(2131391075);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    /* renamed from: nt */
    public final void d2(InterfaceC255091Ao3 interfaceC255091Ao3) {
        C254361Ams c254361Ams;
        String title;
        VideoTag videoTag;
        super.d2(interfaceC255091Ao3);
        InterfaceC254371Amt tag = interfaceC255091Ao3.getTag();
        if (!(tag instanceof C254361Ams) || (c254361Ams = (C254361Ams) tag) == null) {
            return;
        }
        if (c254361Ams.LIZ) {
            Video video = interfaceC255091Ao3.getAweme().getVideo();
            if (video != null && (videoTag = video.getVideoTag()) != null) {
                title = videoTag.getTitle();
            }
            09uO.LIZ(getContentView());
        }
        title = c254361Ams.LIZIZ;
        if (title != null) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(title);
                return;
            }
            return;
        }
        09uO.LIZ(getContentView());
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final void onViewCreated(View view) {
        lt(view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
        0RQu.LIZ(getContentView(), Float.valueOf(04BV.LIZIZ(4)), (Float) null, (Float) null, (Float) null, (Float) null);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui.BaseSearchMediaOptionalAssem
    public final boolean ot(InterfaceC255091Ao3 interfaceC255091Ao3) {
        return interfaceC255091Ao3.getTag() instanceof C254361Ams;
    }
}
