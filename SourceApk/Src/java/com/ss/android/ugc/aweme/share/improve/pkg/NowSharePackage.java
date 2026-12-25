package com.ss.android.ugc.aweme.share.improve.pkg;

import X.03LC;
import X.0583;
import X.07hi;
import X.08Mh;
import X.0HP8;
import X.0QGn;
import X.0QrV;
import X.0QsP;
import X.0Qu2;
import X.0Qub;
import X.12Hv;
import X.C05hS;
import X.C06J4;
import X.C195606gM;
import X.C201061MIt;
import X.C204731MWw;
import X.C205291MZa;
import X.C215491Mq2;
import X.C215501Mq3;
import X.C215511Mq4;
import X.C217471MtE;
import X.InterfaceC55320OzE;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowSharePackage extends PhotoSharePackage {
    public static Aweme shareAweme;
    public C215491Mq2 nowShareParams;
    public static final C215501Mq3 Companion = new C215501Mq3();
    public static final int $stable = 8;

    /* JADX WARN: Removed duplicated region for block: B:100:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0390  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public NowSharePackage(android.app.Activity r44, X.C215491Mq2 r45) {
        /*
            Method dump skipped, instructions count: 915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.pkg.NowSharePackage.<init>(android.app.Activity, X.1Mq2):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (X.0Jm4.LJIILJJIL(r6) == false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.0QGn r23, android.content.Context r24, android.view.View r25, X.InterfaceC218101MuF r26, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.pkg.NowSharePackage.LJFF(X.0QGn, android.content.Context, android.view.View, X.1MuF, kotlin.jvm.functions.Function1):boolean");
    }

    public final void LJII(Context context, 0QGn r3, View view, Function0<Unit> function0) {
        shareAweme = this.nowShareParams.LIZJ;
        super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r3, view, function0);
    }

    public final boolean LJIIIZ(InterfaceC55320OzE interfaceC55320OzE, Context context) {
        shareAweme = this.nowShareParams.LIZJ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.PhotoSharePackage
    public final void LJJ(0QsP r20) {
        AwemeStatus statusSafety;
        List<SharePlatform> list;
        Aweme aweme;
        Activity activityLJJI;
        AwemeStatus statusSafety2;
        C215491Mq2 c215491Mq2;
        AwemeACLShare awemeACLShareInfo;
        ACLCommonShare downloadGeneral;
        if (08Mh.LJII(this.nowShareParams.LIZJ)) {
            0583<C195606gM> r8 = this.nowShareParams.LIZLLL;
            if (r8 != null) {
                Activity activityLJJI2 = LJJI();
                if (activityLJJI2 != null && (c215491Mq2 = this.nowShareParams) != null && !03LC.LJIIIZ() && (((awemeACLShareInfo = c215491Mq2.LIZJ.getAwemeACLShareInfo()) == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 0) && AwemeExtKt.isSharedStoryVisible(c215491Mq2.LIZJ) && !c215491Mq2.LIZJ.getIsCommentPostVideo())) {
                    if (c215491Mq2.LIZJ.getAwemeType() == 43) {
                        r20.LIZJ(new 0Qub(activityLJJI2, c215491Mq2.LIZJ, c215491Mq2.LIZ, "click_download_icon", (String) null, 48));
                    } else {
                        r20.LIZJ(new C204731MWw(activityLJJI2, c215491Mq2.LIZ, c215491Mq2.LIZJ));
                    }
                }
                C215491Mq2 c215491Mq22 = this.nowShareParams;
                r20.LIZJ(new C205291MZa(c215491Mq22.LIZJ, c215491Mq22.LIZ, c215491Mq22.LIZIZ, r8));
            }
            if (!AwemeExtKt.isPrivate(this.nowShareParams.LIZJ)) {
                C215491Mq2 c215491Mq23 = this.nowShareParams;
                final Aweme aweme2 = c215491Mq23.LIZJ;
                final String str = c215491Mq23.LIZ;
                final String str2 = c215491Mq23.LIZIZ;
                r20.LIZJ(new InterfaceC55320OzE(aweme2, str, str2) { // from class: X.1McO
                    public final Aweme LL;
                    public final String LLJJIJI;
                    public final String LLJJIJIIJIL;

                    {
                        this.LL = aweme2;
                        this.LLJJIJI = str;
                        this.LLJJIJIIJIL = str2;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LIZLLL() {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJFF() {
                        return 2130774424;
                    }

                    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
                    public final int LJI() {
                        return 100;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final 0wiv LJII() {
                        return 0wiv.ShareButton;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJIIIIZZ() {
                        return !enable() ? 1 : 0;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final float LJIIIZ() {
                        return -1.0f;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJIIJJI() {
                        C063X c063x = new C063X();
                        c063x.LJI("post_type", 080l.LJJIFFI(this.LL) ? "story" : "post", InterfaceC0727063x.LIZ);
                        047M.LJIIZILJ("video_privacy_setting_button_show", c063x.LIZ);
                        return 2130772070;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                        String string = baseSharePackage.extras.getString("tab_name", "");
                        String string2 = baseSharePackage.extras.getString("impr_id", "");
                        C063X c063x = new C063X();
                        String aid = this.LL.getAid();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("group_id", aid, c0729063z);
                        c063x.LJI("enter_from", this.LLJJIJI, c0729063z);
                        c063x.LJI("panel_source", this.LLJJIJIIJIL, c0729063z);
                        c063x.LJI("impr_id", string2, c0729063z);
                        if (TextUtils.equals(this.LLJJIJI, "personal_homepage")) {
                            c063x.LJFF("tab_name", string);
                        }
                        if (0Hwv.LIZIZ().LIZIZ(this.LL)) {
                            NowPostInfo nowPostInfo = this.LL.nowPostInfo;
                            c063x.LJFF("now_type", nowPostInfo != null ? nowPostInfo.nowMediaType : null);
                        }
                        c063x.LJFF("story_type", 080l.LJJIJIL(this.LL) ? "story" : "post");
                        c063x.LIZJ(03j7.LJFF().getCurUser().isSecret() ? 1 : 0, "is_private");
                        c063x.LJFF("enter_method", "share_panel");
                        c063x.LJFF("is_allow_pugc_template", 0Qtx.LIZIZ(this.LL) ? "1" : "0");
                        if (084d.LIZIZ(this.LL)) {
                            c063x.LJFF("content_type", "playable");
                        }
                        047M.LJIIZILJ("click_privacy_setting_video", c063x.LIZ);
                        boolean z = baseSharePackage.extras.getBoolean("is_from_long_press_panel", false) && Intrinsics.LJI(this.LLJJIJI, "profile_long_press");
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJJIII(context, this.LL, string, this.LLJJIJI, "share_panel", string2, z);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final Integer LJIJJLI() {
                        return null;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean LJJ() {
                        return true;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final String LJJI() {
                        return "";
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJJII(0QsQ r2) {
                        return 0R1n.LIZJ(r2);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIII(BaseSharePackage baseSharePackage) {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final Integer LJJIIJ() {
                        return null;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean LJJIIJZLJL() {
                        return false;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                        0R1n.LIZ(this, view, baseSharePackage);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final 13du LJJIIZI() {
                        return 13du.NORMAL;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                        0R1n.LIZIZ(this, view, baseSharePackage);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                        0R1n.LIZLLL(context, baseSharePackage, this);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final Integer LJJIJIL() {
                        return null;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJIL(TextView textView) {
                        0R1n.LJ(this, textView);
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJJIZ() {
                        return 0;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJJJIZL(ImageView imageView, View view, int i) {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean LJJJJLI() {
                        return false;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean LJJJLZIJ() {
                        return false;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final int LJJLIIIJJI() {
                        return 080l.LJJIJIL(this.LL) ? 2131853613 : 2131848418;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final void LJJLIIIJJIZ(0QvQ r1) {
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean LJJLIIIJL() {
                        return false;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final boolean enable() {
                        return true;
                    }

                    @Override // X.InterfaceC55320OzE
                    public final String key() {
                        return "privacy";
                    }

                    @Override // X.InterfaceC55320OzE
                    public final String label() {
                        return "";
                    }
                });
            }
            boolean zLJJIIJ = LJJIIJ(this.nowShareParams.LIZJ, r20, true);
            r20.LJJIIJZLJL = true;
            r20.LJJI = C06J4.LIZIZ(1, 2131851918, 2131851919);
            r20.LJJIII = 2131829291;
            if (03LC.LJIIIZ() || AwemeExtKt.isScheduleVideo(this.nowShareParams.LIZJ)) {
                r20.LJJIIJZLJL = false;
            } else if ((this.nowShareParams.LIZJ.isAd() && (statusSafety2 = AwemeExtKt.getStatusSafety(this.nowShareParams.LIZJ)) != null && !statusSafety2.isAllowShare()) || C05hS.LJJLJ(this.nowShareParams.LIZJ) || AwemeExtKt.isPrivate(this.nowShareParams.LIZJ)) {
                r20.LJJIIJZLJL = false;
            }
            if (AwemeExtKt.isPrivate(this.nowShareParams.LIZJ)) {
                r20.LIZLLL("chat_merge");
            }
            if (!zLJJIIJ) {
                C215501Mq3 c215501Mq3 = Companion;
                String str3 = ((BaseSharePackage) this).itemType;
                c215501Mq3.getClass();
                if (!C215501Mq3.LIZIZ(str3) && (aweme = this.params.LIZIZ) != null && (activityLJJI = LJJI()) != null) {
                    r20.LJJJJZ = true;
                    r20.LJJJJL = true;
                    r20.LJJJJZI = new C215511Mq4(activityLJJI, aweme, this);
                }
            }
        } else {
            final C215491Mq2 c215491Mq24 = this.nowShareParams;
            final 0583<C195606gM> r10 = c215491Mq24.LIZLLL;
            if (r10 != null) {
                final Aweme aweme3 = c215491Mq24.LIZJ;
                final String str4 = c215491Mq24.LIZ;
                final String str5 = c215491Mq24.LIZIZ;
                r20.LIZJ(new 0Qu2(r10, c215491Mq24, aweme3, str4, str5) { // from class: X.1MIv
                    public final /* synthetic */ 0583<C195606gM> LLJJL;
                    public final /* synthetic */ C215491Mq2 LLJJLIIIJLLLLLLLZ;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(aweme3, r10, str4, str5, (Activity) null, (Fragment) null, 112);
                        this.LLJJL = r10;
                        this.LLJJLIIIJLLLLLLLZ = c215491Mq24;
                    }

                    public final void LIZIZ() {
                        0583<C195606gM> r3 = this.LLJJL;
                        if (r3 != null) {
                            r3.LLIFFJFJJ(new C195606gM(1, this.LLJJLIIIJLLLLLLLZ));
                        }
                    }
                });
                if (AwemeExtKt.getFollowStatus(this.nowShareParams.LIZJ) == 1 || AwemeExtKt.getFollowStatus(this.nowShareParams.LIZJ) == 2) {
                    C215491Mq2 c215491Mq25 = this.nowShareParams;
                    r20.LIZJ(new C201061MIt(c215491Mq25.LIZJ, r10, c215491Mq25));
                }
            }
            if (Intrinsics.LJI(this.nowShareParams.LIZIZ, "share_button")) {
                LJJIIJ(this.nowShareParams.LIZJ, r20, false);
                if (03LC.LJIIIZ() || AwemeExtKt.isScheduleVideo(this.nowShareParams.LIZJ) || !(!this.nowShareParams.LIZJ.isAd() || (statusSafety = AwemeExtKt.getStatusSafety(this.nowShareParams.LIZJ)) == null || statusSafety.isAllowShare())) {
                    r20.LJJIIJZLJL = false;
                } else {
                    r20.LJJIIJZLJL = true;
                }
            } else {
                r20.LJIILLIIL = true;
                r20.LJJIIJZLJL = false;
            }
            r20.LJJJI = false;
            r20.LJJJJL = false;
            r20.LJJIII = 2131829291;
            r20.LJJI = C06J4.LIZIZ(1, 2131851918, 2131851919);
        }
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        if (shareSettings == null || (list = shareSettings.sharePlatforms) == null) {
            return;
        }
        for (SharePlatform sharePlatform : list) {
            if (C217471MtE.LIZ(sharePlatform.platformId, LJJIIJZLJL()) == -1) {
                r20.LIZLLL(sharePlatform.platformId);
            }
        }
    }

    public final boolean LJJIIJ(Aweme aweme, 0QsP r5, boolean z) {
        AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
        if (awemeACLShareInfo == null || awemeACLShareInfo.getShareListStatus() != 0) {
            r5.LJIILLIIL = true;
            return true;
        }
        if (03LC.LJIIIZ() || AwemeExtKt.isScheduleVideo(aweme)) {
            r5.LJIILLIIL = true;
            return true;
        }
        if (z && !12Hv.LIZ()) {
            r5.LJIILLIIL = true;
            return true;
        }
        if (!AwemeExtKt.isPrivate(this.nowShareParams.LIZJ)) {
            return false;
        }
        r5.LJIILLIIL = true;
        return true;
    }

    public final 07hi LJJIIJZLJL() {
        C215501Mq3 c215501Mq3 = Companion;
        String str = ((BaseSharePackage) this).itemType;
        c215501Mq3.getClass();
        if (!C215501Mq3.LIZIZ(str)) {
            String str2 = ((BaseSharePackage) this).itemType;
            if (!Intrinsics.LJI(str2, "now_others_post") && !Intrinsics.LJI(str2, "now_others_video_post")) {
                return 07hi.SHARE_NOW;
            }
        }
        07hi r0 = (07hi) 0QrV.LIZ.get(((BaseSharePackage) this).itemType);
        return r0 == null ? 07hi.SHARE_DEFAULT : r0;
    }
}
