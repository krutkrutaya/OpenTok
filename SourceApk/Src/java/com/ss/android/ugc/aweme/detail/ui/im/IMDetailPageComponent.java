package com.ss.android.ugc.aweme.detail.ui.im;

import X.02zF;
import X.02zH;
import X.0304;
import X.039t;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04TG;
import X.04kd;
import X.059S;
import X.05CD;
import X.068z;
import X.07ZH;
import X.08Mh;
import X.08Ry;
import X.09QC;
import X.09pb;
import X.0ELQ;
import X.0Eoa;
import X.0G9m;
import X.0HS4;
import X.0Jab;
import X.0KkI;
import X.0Plp;
import X.0Pq7;
import X.0YSF;
import X.0bYP;
import X.0bYT;
import X.0uy6;
import X.C00DJ;
import X.C02LM;
import X.C0CPF;
import X.C0D4N;
import X.C128000fM;
import X.C134310Qez;
import X.C134320Qf0;
import X.C1II0;
import X.C1IKQ;
import X.C1IKT;
import X.C1IKV;
import X.C1IKX;
import X.C1IUU;
import X.C302061IKa;
import X.C302081IKc;
import X.C302091IKd;
import X.C304661IUa;
import X.C304671IUb;
import X.C305091IVr;
import X.C305101IVs;
import X.C752902xx;
import X.C753602y4;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class IMDetailPageComponent extends DetailPageComponent {
    public ViewGroup LLLLJ;
    public View LLLLJI;
    public ViewStub LLLLL;
    public String LLLLLIL;
    public 040a LLLLLILLIL;
    public ViewStub LLLLLJIL;
    public TuxIconView LLLLLJLJLL;
    public ImageView LLLLLL;
    public TuxIconView LLLLLLIL;
    public ViewStub LLLLLLJ;
    public ViewStub LLLLLLL;
    public ViewStub LLLLLLLLL;
    public C1IKV LLLLLLZ;
    public 040a LLLLLLZZ;
    public C1IKT LLLLLZ;
    public C1IKQ LLLLLZIL;
    public 040a LLLLLZL;
    public C1IKX LLLLZ;
    public String LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLLIL;
    public 0Plp LLLLZLLLI;
    public IMFirstFrameViewModel LLLZ;
    public final boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 117));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 118));
    public final 02zH LLLLZLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(64));

    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public IMDetailPageComponent() {
        /*
            r2 = this;
            r2.<init>()
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 117(0x75, float:1.64E-43)
            r1.<init>(r2, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r2.LLLLLLLLLL = r0
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 118(0x76, float:1.65E-43)
            r1.<init>(r2, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r2.LLLLLLLZIL = r0
            r0 = 64
            kotlin.jvm.internal.AFwS166S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS166S0000000_35_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r2.LLLLZLL = r0
            boolean r0 = X.C305101IVs.LIZJ()
            if (r0 == 0) goto L44
            X.1IVs r0 = X.C305101IVs.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.common.experiment.IMChatToDetailSafConfig r0 = X.C305101IVs.LIZ()
            boolean r0 = r0.deferBizLogic
            if (r0 == 0) goto L44
            r0 = 1
        L3d:
            r2.LLLZI = r0
            r0 = r0 ^ 1
            r2.LLLZIIL = r0
            return
        L44:
            r0 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.<init>():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[PHI: r3
  0x0056: PHI (r3v3 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r3v2 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r3v4 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:18:0x0039, B:22:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Bu(X.0Eoa r6) {
        /*
            r5 = this;
            java.lang.String r3 = r5.yu(r6)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r4 = 0
            if (r0 == 0) goto L65
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L65
            if (r6 == 0) goto L63
            java.lang.String r1 = r6.getSecSender()
        L1c:
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = r2.LJIIIIZZ(r3, r1, r0)
        L22:
            r1 = 1
            if (r6 == 0) goto L61
            boolean r0 = X.0ELQ.LJIIZILJ(r6)
            if (r0 != r1) goto L61
            r0 = 1
        L2c:
            r2 = 6
            if (r0 == 0) goto L86
            java.lang.String r0 = r6.getConversationId()
            int r0 = r0.length()
            if (r0 <= 0) goto L88
            if (r3 != 0) goto L56
            boolean r0 = X.0HoW.LJI(r6)
            if (r0 == 0) goto L67
            X.0FAn r1 = com.ss.android.ugc.aweme.im.contacts.api.model.IMUser.Companion
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            r1.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = X.0FAn.LIZJ(r0)
            if (r3 == 0) goto L67
        L56:
            java.lang.String r0 = r6.getConversationId()
            java.lang.String r0 = X.0Hpt.LIZIZ(r3, r0, r2)
            if (r0 == 0) goto L67
            return r0
        L61:
            r0 = 0
            goto L2c
        L63:
            r1 = r4
            goto L1c
        L65:
            r3 = r4
            goto L22
        L67:
            boolean r0 = X.0HoW.LJI(r6)
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            if (r0 == 0) goto L7e
            java.lang.String r4 = r0.getNickname()
            return r4
        L7e:
            return r4
        L7f:
            X.05AF r0 = r5.LLL
            java.lang.String r4 = r0.getChatFromUserNickname()
            return r4
        L86:
            if (r6 == 0) goto L9f
        L88:
            boolean r0 = X.0HoW.LJI(r6)
            if (r0 != r1) goto L9f
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            if (r0 == 0) goto L9e
            java.lang.String r4 = r0.getNickname()
        L9e:
            return r4
        L9f:
            if (r3 == 0) goto Lb1
            if (r6 == 0) goto La9
            java.lang.String r0 = r6.getConversationId()
            if (r0 != 0) goto Lab
        La9:
            java.lang.String r0 = ""
        Lab:
            java.lang.String r4 = X.0Hpt.LIZIZ(r3, r0, r2)
            if (r4 != 0) goto L9e
        Lb1:
            X.05AF r0 = r5.LLL
            java.lang.String r4 = r0.getChatFromUserNickname()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.Bu(X.0Eoa):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cu(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r3.LLLFF
            r2 = 0
            if (r0 == 0) goto L42
            android.view.View r0 = r0.LLLIIIL
            if (r0 == 0) goto L42
            int r0 = r0.getVisibility()
            r1 = 1
            if (r0 != 0) goto L42
        L10:
            boolean r0 = X.08Ry.LJII(r4)
            if (r0 == 0) goto L2b
            android.view.ViewGroup r0 = r3.LLLIZZ
            if (r0 == 0) goto L1d
            X.06i6.LIZIZ(r0)
        L1d:
            if (r1 == 0) goto L2a
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r3.LLLFF
            if (r0 == 0) goto L2a
            android.view.View r0 = r0.LLLIIIL
            if (r0 == 0) goto L2a
            X.06i6.LIZIZ(r0)
        L2a:
            return
        L2b:
            android.view.ViewGroup r0 = r3.LLLIZZ
            if (r0 == 0) goto L32
            X.06i6.LIZLLL(r0)
        L32:
            com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel r0 = r3.LLLFF
            if (r0 == 0) goto L2a
            android.view.View r0 = r0.LLLIIIL
            if (r0 == 0) goto L2a
            if (r1 != 0) goto L3e
            r2 = 8
        L3e:
            X.C128000fM.LJLLILLLL(r2, r0)
            return
        L42:
            r1 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.Cu(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092 A[PHI: r18
  0x0092: PHI (r18v2 java.lang.String) = (r18v0 java.lang.String), (r18v3 java.lang.String) binds: [B:46:0x0090, B:44:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Fu(X.0Eoa r28, com.ss.android.ugc.aweme.feed.model.Aweme r29, com.ss.android.ugc.aweme.feed.model.Aweme r30) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.Fu(X.0Eoa, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void Gu() {
        039t r1;
        this.LLLLLIL = null;
        View view = this.LLLLJI;
        if (view == null || (r1 = view.findViewById(2131374145)) == null) {
            return;
        }
        C128000fM.LLLLJ(r1, 8);
    }

    public final void Hu() throws Resources.NotFoundException {
        TuxIconView tuxIconView = this.LLLLLLIL;
        if (tuxIconView != null && tuxIconView.getVisibility() == 0) {
            Zu(false);
        }
        TuxIconView tuxIconView2 = this.LLLLLLIL;
        if (tuxIconView2 != null) {
            C128000fM.LJLLLL(8, tuxIconView2);
        }
    }

    public final void Ju() {
        ImageView imageView;
        if (((Number) C304661IUa.LIZ.getValue()).intValue() == 0 || (imageView = this.LLLLLL) == null) {
            return;
        }
        C128000fM.LJLLLL(8, imageView);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.LJIILIIL():void");
    }

    public final void Lu() {
        ImageView imageView = zu().LJII;
        if (imageView != null) {
            C128000fM.LJLLLL(8, imageView);
        }
    }

    public final void Nu() throws Resources.NotFoundException {
        VerticalViewPager verticalViewPager;
        if (this.LLLZIIL) {
            return;
        }
        this.LLLZIIL = true;
        if (this.LLLZIL) {
            this.LLLZIL = false;
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            Aweme item = null;
            if (detailFragmentPanel != null && (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) != null) {
                int currentItem = verticalViewPager.getCurrentItem();
                07ZH r1 = ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL;
                if (r1 != null) {
                    item = r1.getItem(currentItem);
                }
            }
            lu(item);
        }
    }

    public final void Pu(C1IKQ c1ikq, C1IKT c1ikt) {
        if (this.LLLLLZIL == c1ikq) {
            return;
        }
        040a r0 = this.LLLLLLZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLZIL = c1ikq;
        if (c1ikq == null || c1ikq.LIZ() == null) {
            return;
        }
        this.LLLLLLZZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getFragment().getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C302091IKd(c1ikq, this, c1ikt, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qu(com.ss.android.ugc.aweme.feed.model.Aweme r11, X.C1IKT r12, X.03z4<? super kotlin.Unit> r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.Qu(com.ss.android.ugc.aweme.feed.model.Aweme, X.1IKT, X.03z4):java.lang.Object");
    }

    public final void Su(boolean z) {
        ImageView imageView = zu().LJII;
        ViewGroup.LayoutParams layoutParams = imageView != null ? imageView.getLayoutParams() : null;
        C00DJ c00dj = layoutParams instanceof C00DJ ? (C00DJ) layoutParams : null;
        if (z) {
            if (c00dj != null) {
                c00dj.endToStart = 2131389659;
                c00dj.endToEnd = -1;
                c00dj.topToTop = 2131389659;
            }
        } else if (c00dj != null) {
            c00dj.endToStart = -1;
            if (c00dj != null) {
                c00dj.endToEnd = 0;
                c00dj.topToTop = 0;
            }
        }
        ImageView imageView2 = zu().LJII;
        if (imageView2 != null) {
            C128000fM.a6(imageView2, c00dj);
        }
    }

    public final void Tu(View view, String str) {
        C0D4N c0d4nLIZIZ;
        IMUser iMUserLJ;
        039t r3 = view.findViewById(2131374145);
        if (r3 == null) {
            return;
        }
        if (str.length() == 0) {
            Gu();
            return;
        }
        if (Intrinsics.LJI(this.LLLLLIL, str)) {
            return;
        }
        this.LLLLLIL = str;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        UrlModel avatarThumb = null;
        if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = c0d4nLIZIZ.LJ(str, null)) != null) {
            avatarThumb = iMUserLJ.getAvatarThumb();
        }
        039t.LJIIL(r3, 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        C128000fM.LLLLJ(r3, 0);
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void Us(View view) {
        0Eoa r9;
        String strLIZIZ;
        super.Us(view);
        this.LLLLZLLLI = view.findViewById(2131376448);
        this.LLLLJ = (ViewGroup) view.findViewById(2131374152);
        this.LLLLLJIL = (ViewStub) view.findViewById(2131382071);
        this.LLLLL = (ViewStub) view.findViewById(2131370647);
        this.LLLLLLL = (ViewStub) view.findViewById(2131392166);
        this.LLLLLLJ = (ViewStub) view.findViewById(2131370752);
        this.LLLLLLLLL = (ViewStub) view.findViewById(2131362453);
        mu();
        if (this.LLJLL == null) {
            ViewStub viewStub = this.LLJLLIL;
            View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
            this.LLJLL = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                C128000fM.LJLLILLLL(8, viewLJLJLLL);
            }
        }
        this.LLLLZ = new C1IKX(new AwS511S0100000_21_I1(view, 69), xu(), getFragment(), new AwS393S0200000_21_I1(view, this, 6));
        Bundle arguments = getFragment().getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("message") : null;
        if (!(serializable instanceof 0Eoa) || (r9 = (0Eoa) serializable) == null) {
            return;
        }
        C134320Qf0 c134320Qf0 = C134320Qf0.LIZ;
        Bundle arguments2 = getFragment().getArguments();
        Aweme awemeFt = ft();
        String aid = getAid();
        c134320Qf0.getClass();
        if (arguments2 == null || (strLIZIZ = C134320Qf0.LJ(arguments2)) == null) {
            strLIZIZ = C1II0.LIZIZ(awemeFt, aid);
        }
        if (C134320Qf0.LIZJ(r9, strLIZIZ) || C305101IVs.LIZJ()) {
            PhotoPreviewSession photoPreviewSessionXu = xu();
            Long lValueOf = Long.valueOf(r9.getMsgId());
            Aweme awemeFt2 = ft();
            String aid2 = getAid();
            photoPreviewSessionXu.getClass();
            C1IKT c1iktOa3 = photoPreviewSessionXu.Oa3(lValueOf, C1II0.LIZIZ(awemeFt2, aid2));
            this.LLLLLZ = c1iktOa3;
            this.LLLLLZL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getFragment()), (CoroutineContext) null, (040F) null, new C302081IKc(this, r9, c1iktOa3, SystemClock.uptimeMillis(), C305091IVr.LIZLLL(view), null), 3);
        }
    }

    public final void Uu() throws Resources.NotFoundException {
        C00DJ c00dj;
        TuxIconView tuxIconView;
        Integer num = null;
        if (this.LLLLLLIL == null) {
            ViewStub viewStub = this.LLLLLLJ;
            View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
            if (!(viewLJLJLLL instanceof TuxIconView) || (tuxIconView = (TuxIconView) viewLJLJLLL) == null) {
                tuxIconView = null;
            } else {
                tuxIconView.setIconRes(2130772426);
                tuxIconView.setImportantForAccessibility(2);
            }
            this.LLLLLLIL = tuxIconView;
        }
        TuxIconView tuxIconView2 = this.LLLLLLIL;
        if (tuxIconView2 != null) {
            C128000fM.T7(tuxIconView2, new ACListenerS114S0100000_35_I1(this, 145));
        }
        TuxIconView tuxIconView3 = this.LLLLLLIL;
        if (tuxIconView3 != null) {
            C128000fM.LJLLLL(0, tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLLLLLIL;
        ViewGroup.LayoutParams layoutParams = tuxIconView4 != null ? tuxIconView4.getLayoutParams() : null;
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        ImageView imageView = this.LLLLLL;
        if (imageView == null || imageView.getVisibility() != 0) {
            ImageView imageView2 = zu().LJII;
            if (imageView2 == null || imageView2.getVisibility() != 0) {
                View view = this.LLJLL;
                if (view != null && view.getVisibility() == 0) {
                    num = 2131389659;
                }
            } else {
                num = 2131392165;
            }
        } else {
            num = 2131362452;
        }
        if (num != null) {
            c00dj.endToStart = num.intValue();
            c00dj.endToEnd = -1;
            c00dj.topToTop = num.intValue();
        } else {
            c00dj.endToStart = -1;
            c00dj.endToEnd = 0;
            c00dj.topToTop = 0;
        }
        TuxIconView tuxIconView5 = this.LLLLLLIL;
        if (tuxIconView5 != null) {
            C128000fM.a6(tuxIconView5, c00dj);
        }
        Zu(true);
    }

    public final void Wu() {
        C00DJ c00dj = null;
        if (this.LLJLL == null) {
            ViewStub viewStub = this.LLJLLIL;
            this.LLJLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
        }
        View view = this.LLJLL;
        if (view != null) {
            C128000fM.L7(new ACListenerS100S0100000_21_I1(this, 205), view);
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJLL;
        Object layoutParams = view3 != null ? view3.getLayoutParams() : null;
        if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
            c00dj.endToEnd = 0;
            c00dj.topToTop = 0;
        }
        View view4 = this.LLJLL;
        if (view4 != null) {
            C128000fM.U5(view4, c00dj);
        }
    }

    public final void Yu(0Eoa r6, boolean z, boolean z2) {
        C1IKQ c1ikq;
        if (z2 && ((Number) 0uy6.LIZ.getValue()).intValue() == 0 && m.LJIIIZ().LIZJ(31744, "im_optimize_preview_page_ui", true, false)) {
            0KkI.LIZ.getClass();
            if (0KkI.LIZ() && ((c1ikq = this.LLLLLZIL) == null || c1ikq.LIZ() == null)) {
                Lu();
                return;
            }
        }
        zu().LIZ(r6);
        Su(z);
    }

    public final void Zu(boolean z) throws Resources.NotFoundException {
        Resources resources;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLLLJI;
        if ((view == null && (view = this.LLLLL) == null) || (resources = view.getResources()) == null) {
            return;
        }
        int dimensionPixelSize = resources.getDimensionPixelSize(2131296940);
        int i = 0;
        if (z) {
            List<View> listLJIIJJI = 0304.LJIIJJI(new View[]{this.LLLLLLIL, zu().LJII, this.LLJLL, this.LLLLLL});
            if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                i = 0;
                for (View view2 : listLJIIJJI) {
                    if (view2 != null && view2.getVisibility() == 0 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        int iMax = Math.max(dimensionPixelSize, (i * dimensionPixelSize) / 2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(iMax);
        C128000fM.U5(view, marginLayoutParams);
    }

    public final C1IKV fu(0Eoa r6, Long l) {
        C1IKV c1ikv = this.LLLLLLZ;
        if (c1ikv != null) {
            PhotoPreviewSession photoPreviewSessionXu = xu();
            photoPreviewSessionXu.getClass();
            if (Intrinsics.LJI(c1ikv.LIZ, l)) {
                String str = c1ikv.LIZIZ;
                C1IKT c1ikt = photoPreviewSessionXu.LLJJJJJIL;
                String str2 = c1ikt.LIZIZ;
                if (!Intrinsics.LJI(c1ikt.LIZ, l)) {
                    str2 = null;
                }
                if (Intrinsics.LJI(str, str2)) {
                    return c1ikv;
                }
            }
        }
        C1IKV c1ikv2 = this.LLLLLLZ;
        if (c1ikv2 != null) {
            c1ikv2.LIZIZ();
        }
        PhotoPreviewSession photoPreviewSessionXu2 = xu();
        C1IKT c1ikt2 = photoPreviewSessionXu2.LLJJJJJIL;
        C1IKV c1ikvKa3 = photoPreviewSessionXu2.Ka3(l, Intrinsics.LJI(c1ikt2.LIZ, l) ? c1ikt2.LIZIZ : null, r6);
        this.LLLLLLZ = c1ikvKa3;
        return c1ikvKa3;
    }

    public final C1IKT gu(Aweme aweme) {
        String imMsgId;
        Aweme awemeLIZLLL = 08Mh.LIZLLL(aweme);
        PhotoPreviewSession photoPreviewSessionXu = xu();
        Long lLJIILIIL = (awemeLIZLLL == null || (imMsgId = AwemeBizExtKt.getImMsgId(awemeLIZLLL)) == null) ? null : C752902xx.LJIILIIL(imMsgId);
        photoPreviewSessionXu.getClass();
        C1IKT c1iktOa3 = photoPreviewSessionXu.Oa3(lLJIILIIL, C1II0.LIZIZ(aweme, null));
        if (this.LLLLLZ != c1iktOa3) {
            040a r0 = this.LLLLLZL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = this.LLLLLLZZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLLLLLZZ = null;
            C1IKV c1ikv = this.LLLLLLZ;
            if (c1ikv != null) {
                c1ikv.LIZIZ();
            }
            this.LLLLLLZ = null;
            this.LLLLLZIL = null;
            this.LLLLLZ = c1iktOa3;
            C1IKX c1ikx = this.LLLLZ;
            if (c1ikx != null && c1ikx.LJIIL != c1iktOa3) {
                c1ikx.LIZIZ();
            }
            ViewGroup viewGroup = this.LLLIZZ;
            if (viewGroup != null) {
                C128000fM.LJLLJ(8, viewGroup);
            }
        }
        return c1iktOa3;
    }

    public final void iu(final View view, final String str, final String str2, final String str3) {
        if (str.length() == 0) {
            C128000fM.L7(null, view);
        } else {
            C128000fM.L7(new View.OnClickListener() { // from class: X.1IUe
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C02LM activity;
                    0HVo r0;
                    new 1KgY(view.getContext()).LIZ(0);
                    final IMDetailPageComponent iMDetailPageComponent = this;
                    String str4 = str;
                    String strLIZJ = str2;
                    String str5 = str3;
                    iMDetailPageComponent.getClass();
                    if (str4.length() == 0 || (activity = iMDetailPageComponent.getActivity()) == null) {
                        return;
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://user/profile/");
                    smartRouteBuildRoute.withParam("uid", str4);
                    if (strLIZJ == null) {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        strLIZJ = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZ()) == null) ? null : r0.LIZJ(str4);
                    }
                    smartRouteBuildRoute.withParam("sec_user_id", strLIZJ);
                    smartRouteBuildRoute.withParam("enter_method", "click_name");
                    smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
                    smartRouteBuildRoute.withParam("previous_page", "message");
                    smartRouteBuildRoute.withParam("enter_from", "chat");
                    smartRouteBuildRoute.withParam("extra_from_pre_page", "message");
                    if (str5 != null) {
                        Bundle bundle = new Bundle();
                        C128000fM.LJJIL("conversation_id", str5, bundle);
                        smartRouteBuildRoute.withParam("bundle", bundle);
                    }
                    smartRouteBuildRoute.open(1001, new OnActivityResultCallback() { // from class: X.1IUd
                        public final void onActivityResult(int i, int i2, Intent intent) {
                            if (i2 == 1) {
                                iMDetailPageComponent.dE(-1, "click");
                            }
                        }
                    });
                }
            }, view);
        }
    }

    public final void lu(Aweme aweme) throws Resources.NotFoundException {
        LifecycleCoroutineScope lifecycleScope;
        Aweme awemeLIZLLL;
        Long lTu;
        LifecycleCoroutineScope lifecycleScope2;
        String imMsgId;
        Long lLJIILIIL;
        C1IKT c1iktGu = gu(aweme);
        040a r0 = this.LLLLLILLIL;
        0Eoa r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLILLIL = null;
        if (((Boolean) 0G9m.LIZ.getValue()).booleanValue() || ((awemeLIZLLL = 08Mh.LIZLLL(aweme)) != null && awemeLIZLLL.getAwemeType() == 501)) {
            DetailFragmentPanel detailFragmentPanel = this.LLLFF;
            if (detailFragmentPanel != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(detailFragmentPanel)) != null) {
                r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0bYT(this, aweme, c1iktGu, (03z4) null), 3);
            }
            this.LLLLLILLIL = r3;
            return;
        }
        Aweme awemeLIZLLL2 = 08Mh.LIZLLL(aweme);
        Cu(aweme);
        C02LM activity = getActivity();
        if (activity != null) {
            04kd.LIZIZ(activity).ab3(!0Pq7.LIZ(awemeLIZLLL2));
        }
        if (0Pq7.LIZIZ(awemeLIZLLL2)) {
            if (awemeLIZLLL2 != null && (imMsgId = AwemeBizExtKt.getImMsgId(awemeLIZLLL2)) != null && (lLJIILIIL = C752902xx.LJIILIIL(imMsgId)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
                if (c0cpfLIZ != null) {
                    r3 = c0cpfLIZ.LJJLIIIJJIZ(jLongValue);
                }
            }
            if (aweme != null) {
                nu(aweme, r3);
            }
            Fu(r3, awemeLIZLLL2, aweme);
            return;
        }
        if (aweme == null || !08Ry.LJIIIIZZ(aweme)) {
            0Eoa r02 = vu(awemeLIZLLL2);
            if (r02 != null || (lTu = tu(awemeLIZLLL2)) == null) {
                su(r02);
            } else {
                DetailFragmentPanel detailFragmentPanel2 = this.LLLFF;
                if (detailFragmentPanel2 != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(detailFragmentPanel2)) != null) {
                    r3 = 040A.LIZLLL(lifecycleScope2, (CoroutineContext) null, (040F) null, new 0bYP(this, lTu, (03z4) null), 3);
                }
                this.LLLLLILLIL = r3;
            }
        } else {
            View view = this.LLLLJI;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        }
        Lu();
        Ju();
        pt();
        Hu();
        C1IKX c1ikx = this.LLLLZ;
        if (c1ikx != null) {
            c1ikx.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void mt() {
        if (TextUtils.equals("from_chat", this.LLL.getFrom())) {
            return;
        }
        pt();
    }

    public final void mu() {
        if (this.LLLLLJLJLL == null) {
            ViewStub viewStub = this.LLLLLJIL;
            View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
            this.LLLLLJLJLL = viewLJLJLLL instanceof TuxIconView ? (TuxIconView) viewLJLJLLL : null;
        }
        View view = this.LLJLIL;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        TuxIconView tuxIconView = this.LLLLLJLJLL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS114S0100000_35_I1(this, 16));
        }
        TuxIconView tuxIconView2 = this.LLLLLJLJLL;
        if (tuxIconView2 != null) {
            C128000fM.LLLLLLL(tuxIconView2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nu(com.ss.android.ugc.aweme.feed.model.Aweme r23, X.0Eoa r24) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.nu(com.ss.android.ugc.aweme.feed.model.Aweme, X.0Eoa):void");
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void onDestroyView() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        040a r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLILLIL = null;
        040a r02 = this.LLLLLZL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLLZL = null;
        040a r03 = this.LLLLLLZZ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLLLLZZ = null;
        C1IKV c1ikv = this.LLLLLLZ;
        if (c1ikv != null) {
            c1ikv.LIZIZ();
        }
        this.LLLLLLZ = null;
        xu().clear();
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        ViewGroup viewGroup = this.LLLLJ;
        if (viewGroup != null && (viewPropertyAnimatorAnimate = viewGroup.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        C1IKX c1ikx = this.LLLLZ;
        if (c1ikx != null) {
            c1ikx.LJII = true;
            String str = c1ikx.LJ;
            if (str != null) {
                FragmentManager fragmentManager = c1ikx.LJFF;
                if (fragmentManager != null) {
                    fragmentManager.LJIILIIL(str);
                }
                FragmentManager fragmentManager2 = c1ikx.LJFF;
                if (fragmentManager2 != null) {
                    fragmentManager2.mResults.remove(str);
                }
            }
            c1ikx.LJFF = null;
            c1ikx.LIZIZ();
            FrameLayout frameLayout = c1ikx.LJIIJJI;
            if (frameLayout != null) {
                frameLayout.removeOnLayoutChangeListener(c1ikx.LJIILIIL);
            }
            c1ikx.LJIIJJI = null;
        }
        this.LLLLZ = null;
        if (C304671IUb.LIZ()) {
            0Plp r2 = this.LLLLZLLLI;
            if (r2 != null) {
                HandlerHook.viewRemoveCallbacks(r2, r2.LLJJIJIL);
                r2.animate().cancel();
                05CD.LIZJ(r2);
                r2.setAlpha(1.0f);
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
            this.LLLLZLLLI = null;
            this.LLLZ = null;
            C1IUU.LIZ();
        }
        super.onDestroyView();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPhotoModeFirstImage(0YSF r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPhotoModeFirstImage received: aid=");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(", myAid=");
        sbLIZ.append(getAid());
        sbLIZ.append(", vm=");
        sbLIZ.append(this.LLLZ != null);
        C753602y4.LIZIZ(sbLIZ);
        IMFirstFrameViewModel iMFirstFrameViewModel = this.LLLZ;
        if (iMFirstFrameViewModel != null) {
            iMFirstFrameViewModel.LL.postValue(Boolean.TRUE);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoFirstFrame(C134310Qez c134310Qez) {
        IMFirstFrameViewModel iMFirstFrameViewModel = this.LLLZ;
        if (iMFirstFrameViewModel != null) {
            iMFirstFrameViewModel.LL.postValue(Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r43, android.os.Bundle r44) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void su(0Eoa r7) {
        String strLJ = r7 != null ? 0Jab.LJ(r7.getCreatedAt()) : null;
        if (this.LLLLJI == null) {
            ViewStub viewStub = this.LLLLL;
            this.LLLLJI = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
        }
        View view = this.LLLLJI;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
            TextView textView = (TextView) view.findViewById(2131374147);
            if (textView != null) {
                textView.setText(Bu(r7));
            }
            TextView textView2 = (TextView) view.findViewById(2131374148);
            if (textView2 != null) {
                textView2.setText(strLJ);
            }
            String strYu = yu(r7);
            String strWu = wu(r7);
            if (strWu == null || (r7 != null && 0ELQ.LJIIZILJ(r7))) {
                strWu = null;
            }
            Tu(view, strYu);
            iu(view, strYu, r7 != null ? r7.getSecSender() : null, strWu);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void tt() throws Resources.NotFoundException {
        super.tt();
        Nu();
    }

    public final Long tu(Aweme aweme) {
        0Eoa r1;
        if (aweme != null && Intrinsics.LJI(aweme.getAid(), getAid())) {
            Bundle arguments = getFragment().getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("message") : null;
            if ((serializable instanceof 0Eoa) && (r1 = (0Eoa) serializable) != null) {
                Long lValueOf = Long.valueOf(r1.getMsgId());
                if (lValueOf.longValue() > 0) {
                    return lValueOf;
                }
            }
        }
        return null;
    }

    public final 0Eoa vu(Aweme aweme) {
        String imItemId;
        Long lLJIILIIL;
        if (aweme == null || (imItemId = AwemeBizExtKt.getImItemId(aweme)) == null || (lLJIILIIL = C752902xx.LJIILIIL(imItemId)) == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
        if (c0cpfLIZ == null) {
            return null;
        }
        String conversationId = this.LLL.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return c0cpfLIZ.LJJIIJZLJL(jLongValue, conversationId);
    }

    public final String wu(0Eoa r3) {
        String conversationId;
        return (r3 == null || (conversationId = r3.getConversationId()) == null || conversationId.length() <= 0) ? this.LLL.getConversationId() : conversationId;
    }

    public final PhotoPreviewSession xu() {
        return (PhotoPreviewSession) this.LLLLLLLLLL.getValue();
    }

    public final String yu(0Eoa r7) {
        String string;
        if (r7 != null) {
            Long lValueOf = Long.valueOf(r7.getSender());
            if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null) {
                return string;
            }
        }
        return this.LLL.getChatFromUserId();
    }

    public final C302061IKa zu() {
        return (C302061IKa) this.LLLLLLLZIL.getValue();
    }
}
