package com.ss.android.ugc.aweme.shortvideo.component.option.more;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03j7;
import X.047M;
import X.04Ct;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.0AG4;
import X.0AgJ;
import X.0dby;
import X.0dpc;
import X.0dr6;
import X.0dr7;
import X.0u4d;
import X.0xPp;
import X.1519;
import X.18cG;
import X.19No;
import X.1Gfa;
import X.1Xy7;
import X.C225400zd3;
import X.C328331Sdz;
import X.C328711Seb;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import X.InterfaceC328951Sez;
import akj.x0;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.f;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jco.d$q1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import m4m.c0;
import qwl.a;
import rwl.b0;
import rwl.d0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class f extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<e, d0, b0> implements e {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 0dr6 LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public c0 LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public final 02zH LLJZIJLIL;
    public final Function0<d0> LLL;
    public final b0 LLLF;
    public final 1Gfa LLLFF;
    public final InterfaceC328491SeF LLLFFI;

    static {
        02zt r3 = new 02zt(f.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(f.class, "context", "getContext()Landroid/content/Context;", 0);
        r4.getClass();
        02zt r33 = new 02zt(f.class, "moreOptionsPanelApiComponent", "getMoreOptionsPanelApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionsPanelApiComponent;", 0);
        r4.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33};
        LLLI = 8;
    }

    public f(C329711SgD c329711SgD, 0dr6 r6) {
        super(c329711SgD);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), Context.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), InterfaceC328951Sez.class, null);
        int iLIZLLL = C328331Sdz.LIZLLL();
        this.LLJJLIIIJLLLLLLLZ = 2 <= iLIZLLL && iLIZLLL < 4;
        this.LLJL = c0.NONE;
        this.LLJZ = "";
        this.LLJZIJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(213));
        this.LLL = new AwS530S0100000_40_I1(this, 665);
        this.LLLF = new b0(new AwS561S0100000_40_I1(this, 241), null);
        this.LLLFF = a.MORE;
        this.LLLFFI = g$d.LIZ;
    }

    private final boolean D5() {
        return G5().creativeModel.transientPostPageModel.LJJIIZI;
    }

    private final void D6() {
        this.LLJL = c0.AI_DUBBING;
        this.LLJLLIL = true;
        t4(new AwS561S0100000_40_I1(this, 245));
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
    }

    private final void I6() {
        String string;
        if (this.LLJLIL && ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LJI()) {
            this.LLJLILLLLZIIL = true;
            this.LLJL = c0.BC;
            string = getContext().getString(2131854207);
        } else if (((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LJI()) {
            this.LLJLILLLLZIIL = true;
            this.LLJL = c0.BC;
            string = getContext().getString(2131854208);
        } else {
            string = "";
        }
        if (string.length() > 0) {
            t4(new AwS124S1100000_40_I1(this, string, 5));
        }
    }

    private final void J6() {
        this.LLJL = c0.BULLETIN_AUTO_SHARE;
        t4(new AwS561S0100000_40_I1(this, 246));
        G5().creativeModel.transientPostPageModel.LJJJZ = true;
        Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bb_auto_share_show_times");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        repo.storeInt(strLIZIZ, repo.getInt(strLIZIZ, 0) + 1);
    }

    private final InterfaceC328951Sez K5() {
        return (InterfaceC328951Sez) this.LLJJL.getValue(this, LLLFZ[2]);
    }

    private final void L6() {
        this.LLJL = c0.PRIVACY;
        t4(new AwS561S0100000_40_I1(this, 247));
        int i = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt("new_more_option_hint", 0);
        if (i < 3) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("new_more_option_hint", i + 1);
        }
    }

    private final void P6() {
        this.LLJL = c0.PRIVACY_DEFAULT_ON;
        t4(new AwS561S0100000_40_I1(this, 248));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "video_post_page", r2);
        r3.LJI("type", "comment_reuse_content", r2);
        047M.LJIIZILJ("show_disclosure_privacy_status", r3.LIZ);
        Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("privacy_setting_default_on");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    private final IAVPublishPageUIRefactorService R5() {
        return (IAVPublishPageUIRefactorService) this.LLJZIJLIL.getValue();
    }

    private final void X6() {
        this.LLJL = c0.TEMPLATE;
        t4(new AwS561S0100000_40_I1(this, 249));
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
    }

    private final void e7() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 3600.0f);
        valueAnimatorOfFloat.setDuration(3600L);
        String string = getContext().getString(2131823088);
        String string2 = getContext().getString(2131823089);
        final SpannableString spannableString = new SpannableString(string);
        final SpannableString spannableString2 = new SpannableString(string2);
        final ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        Integer numLIZJ = 04Ct.LIZJ(2131100606, getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099781, getContext());
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100666, getContext());
        final int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Sex
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int iIntValue4 = fFloatValue <= 3000.0f ? iIntValue : (fFloatValue <= 3000.0f || fFloatValue > 3300.0f) ? ((Integer) argbEvaluator.evaluate((fFloatValue - 3300) / 300.0f, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3))).intValue() : ((Integer) argbEvaluator.evaluate((fFloatValue - 3000) / 300.0f, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2))).intValue();
                try {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue4), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString2.setSpan(new ForegroundColorSpan(iIntValue4), 0, spannableString2.length(), 33);
                } catch (Throwable unused2) {
                }
                f fVar = this;
                fVar.t4(new C328941Sey(fVar, fFloatValue, spannableString, spannableString2));
            }
        });
        int i = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt("redesign_more_option_hint", 0);
        if (i <= 10) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("redesign_more_option_hint", i + 1);
        }
        valueAnimatorOfFloat.start();
        this.LLJLL = true;
        String creationId = G5().getCreationId();
        if (x0.LJFF(creationId)) {
            return;
        }
        Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeString("has_show_ugc_template_tips", creationId);
    }

    private final void g6() {
        String string;
        int i = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt("click_advanced_settings_times", 0);
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishEnhancement -> clickAdvancedSettingsTimes = ");
        sbLIZ.append(i);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        boolean z = i < 3;
        boolean zLIZ = 1Xy7.LIZ();
        if (z && zLIZ) {
            this.LLJL = c0.HD;
            this.LLJLIL = true;
            string = getContext().getString(2131848907);
        } else {
            string = null;
        }
        t4(new AwS124S1100000_40_I1(this, string, 4));
    }

    private final void h6(boolean z, boolean z2) {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService;
        if (!this.LLJLLL || z2) {
            this.LLJLLL = true;
            if (C328331Sdz.LIZ() || (iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null)) == null || !iAVPublishPageUIRefactorService.isRefactorNewUserMoreOptionGuideEnable()) {
                IAIDubbingService iAIDubbingService = (IAIDubbingService) PluggableExtentionKt.pluggableSpi$default(IAIDubbingService.class, false, false, false, 14, (Object) null);
                if (iAIDubbingService != null && iAIDubbingService.LIZJ(G5())) {
                    D6();
                    return;
                }
                VideoPublishEditModel videoPublishEditModelG5 = G5();
                o3i.a aVar = o3i.a.LIZIZ;
                if (aVar.LJIILIIL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bb_auto_share_show_times");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    if (Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt(02y4.LIZIZ(sbLIZ), 0) < 1 && !aVar.isPrivateAccount() && !videoPublishEditModelG5.creativeModel.privacySettingModel.isSubscribeOnly() && videoPublishEditModelG5.isPrivate() == 0) {
                        J6();
                        return;
                    }
                }
                VideoPublishEditModel videoPublishEditModelG52 = G5();
                if (m.LJIIIZ().LJIIJJI(31744, 0, "publish_privacy_setting_default_on", false) == 2) {
                    Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("privacy_setting_default_on");
                    sbLIZ2.append(03j7.LJFF().getCurUserId());
                    if (!repo.getBoolean(02y4.LIZIZ(sbLIZ2), false) && ((BaseShortVideoContext) videoPublishEditModelG52).commentSetting != 3 && videoPublishEditModelG52.creativeModel.privacySettingModel.getContentReusePermission() != 2) {
                        P6();
                        return;
                    }
                }
                if (!C328711Seb.LIZ() && Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt("new_more_option_hint", 0) < 3) {
                    c0 c0Var = c0.PRIVACY;
                    Keva repo2 = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("click_advanced_settings_times_normally");
                    sbLIZ3.append(c0Var);
                    if (repo2.getInt(02y4.LIZIZ(sbLIZ3), 0) < 1) {
                        L6();
                        return;
                    }
                }
                VideoPublishEditModel videoPublishEditModelG53 = G5();
                if (videoPublishEditModelG53 != null && ((!((BaseShortVideoContext) videoPublishEditModelG53).mIsFromDraft || !x0.LJ()) && 18cG.LIZ(videoPublishEditModelG53) && !x0.LJFF(videoPublishEditModelG53.getCreationId()) && x0.LIZIZ() && 18cG.LIZJ(videoPublishEditModelG53) && !Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getBoolean("select_publish_with_template_anchor_clicked", false))) {
                    X6();
                } else {
                    g6();
                    I6();
                }
            }
        }
    }

    private final boolean r5() {
        if (this.LLJJLIIIJLLLLLLLZ || 19No.LJL(G5())) {
            return false;
        }
        return !(((BaseShortVideoContext) G5()).mIsFromDraft && x0.LJ()) && !this.LLJLL && 18cG.LIZ(G5()) && 18cG.LIZJ(G5()) && !x0.LJ() && x0.LIZIZ() && this.LLJL == c0.TEMPLATE;
    }

    public final void A6(boolean z) {
        IAIDubbingService iAIDubbingService;
        int i;
        if (z) {
            0xPp.LIZ("click_publish_more_entrance");
            VideoPublishEditModel videoPublishEditModelG5 = G5();
            0AG4 r2 = new 0AG4();
            r2.LJ("creation_id", videoPublishEditModelG5.getCreationId());
            r2.LJ("enter_from", "video_post_page");
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelG5).mShootWay);
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModelG5));
            r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModelG5));
            0u4d.LIZIZ(videoPublishEditModelG5, r2, false);
            047M.LJIIZILJ("click_advanced_settings_entrance", r2.LIZ);
            1519.LIZ = false;
            0dr6 r22 = this.LLJJJJ;
            0dby r3 = 0dby.MORE_OPTIONS;
            if (r22.LIZIZ != 0dr7.V1_IMMEDIATE) {
                0dpc r0 = r22.LIZLLL;
                if (r0 == null) {
                    d$q1 d_q1 = d$q1.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("event=FORCE_LOAD_FAILED mode=group group=");
                    sbLIZ.append(r3);
                    sbLIZ.append(" reason=executor_missing");
                    05xg.LJIIIIZZ(d_q1, "ProgressiveLoad", 02y4.LIZIZ(sbLIZ));
                } else {
                    try {
                        r0.LIZJ(r3);
                    } catch (Exception e) {
                        r22.LJ(e);
                    }
                }
            }
            K5().LJFF();
            t4(new AwS561S0100000_40_I1(this, 242));
            if (D5()) {
                Keva.getRepo("sponsored_video_keva").storeBoolean("sponsored", true);
                t4(AFwS232S0000000_40_I1.get$arr$(129));
            }
            if (this.LLJLIL && (i = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getInt("click_advanced_settings_times", 0)) < 3) {
                Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("click_advanced_settings_times", i + 1);
            }
            if (this.LLJLLIL && (iAIDubbingService = (IAIDubbingService) PluggableExtentionKt.pluggableSpi$default(IAIDubbingService.class, false, false, false, 14, (Object) null)) != null) {
                iAIDubbingService.LIZIZ();
            }
            c0 c0Var = this.LLJL;
            Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("click_advanced_settings_times_normally");
            sbLIZ2.append(c0Var);
            int i2 = repo.getInt(02y4.LIZIZ(sbLIZ2), 0);
            Keva repo2 = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("click_advanced_settings_times_normally");
            sbLIZ3.append(c0Var);
            repo2.storeInt(02y4.LIZIZ(sbLIZ3), i2 + 1);
            if (this.LLJL == c0.PRIVACY_DEFAULT_ON) {
                this.LLJL = c0.NONE;
                t4(AFwS232S0000000_40_I1.get$arr$(130));
            }
            if (this.LLJL == c0.BULLETIN_AUTO_SHARE) {
                this.LLJL = c0.NONE;
                t4(AFwS232S0000000_40_I1.get$arr$(131));
            }
            if (this.LLJL == c0.AI_DUBBING) {
                this.LLJL = c0.NONE;
                t4(AFwS232S0000000_40_I1.get$arr$(132));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLLF;
    }

    public final int E5() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceR5;
        return (C328331Sdz.LIZ() || (iAVPublishPageUIRefactorServiceR5 = R5()) == null || !iAVPublishPageUIRefactorServiceR5.enableRefactorPublishIcon()) ? 2130773748 : 2130774082;
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLLFZ[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLFF;
    }

    public void LE2() {
        if (this.LLJLIL) {
            t4(AFwS232S0000000_40_I1.get$arr$(128));
            this.LLJLIL = false;
            I6();
        }
    }

    public void Py(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 13));
    }

    public void QJ2(boolean z) {
        if (!z) {
            this.LLJZ = "";
            t4(new AwS561S0100000_40_I1(this, 244));
        } else {
            this.LLJZ = "";
            t4(new AwS561S0100000_40_I1(this, 243));
            Keva.getRepo("sponsored_video_keva").storeBoolean("sponsored", true);
        }
    }

    public void Tn1() {
        h6(19No.LJL(G5()), true);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        h6(19No.LJL(G5()), false);
    }

    public final Context getContext() {
        return (Context) this.LLJJJJLIIL.getValue(this, LLLFZ[1]);
    }

    public void kk2() {
        h6(19No.LJL(G5()), false);
        if (r5()) {
            e7();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLL;
    }

    public b0 v5() {
        return this.LLLF;
    }
}
