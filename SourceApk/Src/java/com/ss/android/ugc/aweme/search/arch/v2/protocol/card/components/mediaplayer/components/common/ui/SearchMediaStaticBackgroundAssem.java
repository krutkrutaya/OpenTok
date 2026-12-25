package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.00fM;
import X.04rQ;
import X.0959;
import X.0961;
import X.09QC;
import X.09SS;
import X.0DFR;
import X.0GTr;
import X.0GdS;
import X.0IyU;
import X.InterfaceC255091Ao3;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaStaticBackgroundAssem extends ReusedUIContentAssem<SearchMediaStaticBackgroundAssem> implements 04rQ<InterfaceC255091Ao3> {
    public SmartImageView LL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts() {
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        SmartImageView smartImageView2 = this.LL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        Video video;
        UrlModel cover;
        SmartImageView smartImageView;
        0GdS r7 = (0GdS) obj;
        Ts();
        if (0GTr.LIZJ(r7.getAweme()) || (video = r7.getAweme().getVideo()) == null || (cover = video.getCover()) == null || (smartImageView = this.LL) == null) {
            return;
        }
        00fM.LLF(0, smartImageView);
        0961 r3 = 09SS.LJII(09QC.LIZ(cover));
        r3.LJIL = Bitmap.Config.RGB_565;
        r3.LJJ = 0DFR.CENTER_CROP;
        r3.LJJIFFI = new 0IyU(25, 3, 0);
        r3.LJJIFFI(smartImageView);
        r3.LJIIJJI();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        Ts();
        this.LL = null;
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        this.LL = view instanceof SmartImageView ? (SmartImageView) view : null;
    }

    public final void unBind() {
        Ts();
    }
}
