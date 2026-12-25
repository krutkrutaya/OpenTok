package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.05Hm;
import X.08hm;
import X.0lgD;
import X.0m44;
import X.C1OTQ;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedSocialMafStandardTagAssem extends FcpStandardTagAssem<FeedSocialMafStandardTagAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 0lgD LLLFFI = 0lgD.HIGH;
    public final String LLLFZ = "high_tag_maf";
    public boolean LLLI;
    public boolean LLLII;
    public final 03Ch LLLIIII;

    static {
        02zt r4 = new 02zt(FeedSocialMafStandardTagAssem.class, "exposedCommentVM", "getExposedCommentVM()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public FeedSocialMafStandardTagAssem() {
        CommentService.LIZ.getClass();
        this.LLLIIII = 05Hm.LIZ().LJJIJIIJI(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r23) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafStandardTagAssem.Lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final 0m44<C1OTQ> Tt(Context context) {
        return null;
    }

    public final String au() {
        return this.LLLFZ;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final 0lgD du() {
        return this.LLLFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iu(com.ss.android.ugc.aweme.feed.model.VideoItemParams r4) {
        /*
            r3 = this;
            java.lang.String r0 = r4.mEventType
            boolean r0 = X.08kk.LIZ(r0)
            r2 = 0
            if (r0 == 0) goto L46
            X.03Ch r1 = r3.LLLIIII
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafStandardTagAssem.LLLIIIIL
            r0 = r0[r2]
            java.lang.Object r0 = r1.getValue(r3, r0)
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r0
            if (r0 == 0) goto L44
            X.06Kn r0 = r0.getState()
            X.0UI8 r0 = (X.0UI8) r0
            if (r0 == 0) goto L44
            X.084X r0 = r0.LL
            if (r0 == 0) goto L44
            java.lang.Object r1 = r0.LIZ
        L25:
            X.0UIi r0 = X.0UIi.HIDE
            if (r1 == r0) goto L46
            if (r1 == 0) goto L46
            r1 = 0
        L2c:
            boolean r0 = r3.LLLI
            if (r0 == 0) goto L41
            if (r1 == 0) goto L41
        L32:
            android.view.View r0 = r3.getContainerView()
            X.00fM.LJLLILLLL(r2, r0)
            android.view.View r0 = r3.getContentView()
            X.00fM.LJLLILLLL(r2, r0)
            return
        L41:
            r2 = 8
            goto L32
        L44:
            r1 = 0
            goto L25
        L46:
            r1 = 1
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafStandardTagAssem.iu(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        setComponentClickStatusExperimental(getContainerView(), 08hm.POSITIVE);
    }
}
