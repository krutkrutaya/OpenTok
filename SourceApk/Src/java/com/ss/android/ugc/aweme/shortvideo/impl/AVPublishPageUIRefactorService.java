package com.ss.android.ugc.aweme.shortvideo.impl;

import X.0ewV;
import X.0nw7;
import X.1EuY;
import X.1F7T;
import X.1Sdz;
import android.content.Context;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IDebugAddLinkOptionService;
import com.ss.android.ugc.aweme.services.publish.IPublishOptionCustomViewFactory;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AVPublishPageUIRefactorService implements IAVPublishPageUIRefactorService {
    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final IDebugAddLinkOptionService debugAddLinkOptionService() {
        return 1F7T.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean disableShareShow() {
        return !1Sdz.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_share_button_refactor", true) == 2;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableLargeMentionAndHashTagBtn() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_enlarge_mention_and_hashtag", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableLargePostBtn() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_enlarge_post_button", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableRefactorAddLinkECommerceGuide() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableRefactorPoiRcmdList() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_poi_recommendation_text_adjustment", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableRefactorPublishIcon() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_icon_refactor", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableRefactorPublishUI() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_ui_refactor", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableRemoveHashTagLoading() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_remove_hashtag_loading", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableToastCenter() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_toast_to_center", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean enableUseShareSheet() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_share_button_refactor", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean fixPublishPageSheetColor() {
        return 0nw7.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final IPublishOptionCustomViewFactory getPublishOptionCustomViewFactory() {
        return 0ewV.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final long getSharePanelDismissDuration() {
        return ((Number) 1EuY.LIZ.getValue()).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void highlightContent(android.view.View r6, java.lang.Integer r7) {
        /*
            r5 = this;
            if (r6 == 0) goto L32
            android.content.Context r1 = r6.getContext()
            if (r1 == 0) goto L32
            if (r7 == 0) goto L2e
            int r0 = r7.intValue()
        Le:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L32
            int r4 = r0.intValue()
        L18:
            r6.setBackgroundColor(r4)
        L1b:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03SV r3 = X.03SW.LIZ(r0)
            X.0XFT r2 = new X.0XFT
            r1 = 0
            r2.<init>(r4, r6, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            return
        L2e:
            r0 = 2131100615(0x7f0603c7, float:1.7813616E38)
            goto Le
        L32:
            r4 = 0
            if (r6 == 0) goto L1b
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.impl.AVPublishPageUIRefactorService.highlightContent(android.view.View, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean isRefactorNewUserAddLinkGuideEnable() {
        return m.LJIIIZ().LIZJ(31744, "studio_publish_page_remove_red_dot_and_bubble_and_subtitle", true, false);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean isRefactorNewUserMoreOptionGuideEnable() {
        return m.LJIIIZ().LIZJ(31744, "studio_publish_page_remove_more_option_subtitle", true, false);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean isRefactorPublishAddLinkOption() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final boolean isRefactorPublishPoiOption() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final int publishPageCreationRefreshIcon(String str, int i) {
        return 1Sdz.LIZIZ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final String publishPageCreationRefreshText(Context context, String str, String str2) {
        return 1Sdz.LIZJ(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService
    public final int publishPageCreationRefreshVariant() {
        return 1Sdz.LIZLLL();
    }
}
