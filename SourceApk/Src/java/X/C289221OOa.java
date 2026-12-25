package X;

import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* renamed from: X.1OOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289221OOa implements 0acM {
    public long LIZ;
    public final 0QSR LIZIZ = new 0QSR(this);
    public final /* synthetic */ CommerceVideoDelegateKt LIZJ;
    public final /* synthetic */ LinkData LIZLLL;

    public C289221OOa(CommerceVideoDelegateKt commerceVideoDelegateKt, LinkData linkData) {
        this.LIZJ = commerceVideoDelegateKt;
        this.LIZLLL = linkData;
    }

    public final void LIZ() {
        C289241OOc c289241OOcLJ = LJ();
        c289241OOcLJ.LIZ = "close";
        c289241OOcLJ.LJFF = 0;
        094Q.LJIJJ(this.LIZJ.context, c289241OOcLJ.LIZ());
        Aweme aweme = this.LIZJ.aweme;
        if (aweme != null && 05hS.LJLJL(aweme)) {
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZJ;
            094Q.LJIL("link_click", commerceVideoDelegateKt.context, this.LIZLLL, commerceVideoDelegateKt.aweme, false, false);
        }
        LIZLLL();
    }

    public final void LIZIZ() {
        AwemeCommerceStruct commerceVideoAuthInfo;
        String originUri;
        Video video;
        VideoUrlModel playAddr;
        C289241OOc c289241OOcLJ = LJ();
        c289241OOcLJ.LIZ = "click";
        c289241OOcLJ.LJFF = 100;
        094Q.LJIJJ(this.LIZJ.context, c289241OOcLJ.LIZ());
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZJ;
        0BOm r3 = commerceVideoDelegateKt.depend.LIZJ;
        Context context = commerceVideoDelegateKt.context;
        LinkData linkData = this.LIZLLL;
        Aweme aweme = commerceVideoDelegateKt.aweme;
        r3.getClass();
        1Qnz.LJJ(context, linkData, aweme, false);
        Aweme aweme2 = this.LIZJ.aweme;
        if (aweme2 != null && 05hS.LJLJL(aweme2)) {
            CommerceVideoDelegateKt commerceVideoDelegateKt2 = this.LIZJ;
            094Q.LJIL("link_click", commerceVideoDelegateKt2.context, this.LIZLLL, commerceVideoDelegateKt2.aweme, false, false);
        }
        Aweme aweme3 = this.LIZJ.aweme;
        if (aweme3 == null || (commerceVideoAuthInfo = aweme3.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getAdSource() != 1) {
            return;
        }
        CommerceVideoDelegateKt commerceVideoDelegateKt3 = this.LIZJ;
        094Q.LJJIIZI(commerceVideoDelegateKt3.context, commerceVideoDelegateKt3.aweme, "common_link");
        Aweme aweme4 = this.LIZJ.aweme;
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", aweme4 != null ? aweme4.getAwemeRawAd() : null);
        r2.LIZJ("common_link", "refer");
        Aweme aweme5 = this.LIZJ.aweme;
        if (aweme5 == null || (video = aweme5.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (originUri = playAddr.getOriginUri()) == null) {
            originUri = "";
        }
        r2.LIZIZ(originUri, "bsh_video_id");
        r2.LJIIIZ();
    }

    public final void LIZJ() {
        0acK r3;
        C289241OOc c289241OOcLJ = LJ();
        c289241OOcLJ.LIZ = "show";
        c289241OOcLJ.LJFF = 100;
        094Q.LJIJJ(this.LIZJ.context, c289241OOcLJ.LIZ());
        this.LIZ = System.currentTimeMillis();
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LIZJ;
        if (commerceVideoDelegateKt.linkTag != null && (r3 = commerceVideoDelegateKt.linkTag) != null) {
            HandlerHook.viewPostDelay(r3, this.LIZIZ, 1000L);
        }
        0BNR.LIZIZ.LJIIIZ().LIZIZ(this.LIZJ.aweme, this.LIZLLL);
    }

    public final void LIZLLL() {
        if (this.LIZ == 0) {
            return;
        }
        C289241OOc c289241OOcLJ = LJ();
        c289241OOcLJ.LIZ = "show_over";
        c289241OOcLJ.LJFF = 0;
        c289241OOcLJ.LJI = System.currentTimeMillis() - this.LIZ;
        094Q.LJIJJ(this.LIZJ.context, c289241OOcLJ.LIZ());
        this.LIZ = 0L;
        0acK r1 = this.LIZJ.linkTag;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LIZIZ);
        }
    }

    public final C289241OOc LJ() {
        C289241OOc c289241OOc = new C289241OOc();
        c289241OOc.LIZIZ = this.LIZLLL;
        c289241OOc.LIZJ = this.LIZJ.aweme;
        c289241OOc.LIZLLL = false;
        return c289241OOc;
    }
}
