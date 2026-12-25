package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02zH;
import X.02zz;
import X.0304;
import X.047M;
import X.05ms;
import X.063X;
import X.063x;
import X.063z;
import X.06OO;
import X.06Rk;
import X.07Az;
import X.082f;
import X.08YI;
import X.08ip;
import X.08iq;
import X.0Cti;
import X.0D9A;
import X.0DJF;
import X.0Df3;
import X.0Dgf;
import X.0Ebe;
import X.C05BW;
import X.C05MO;
import X.C0JHU;
import X.C0JHV;
import X.C100120Iu2;
import X.C108400JHq;
import X.C157604nN;
import X.C267805Ch;
import X.C322401VJm;
import X.C97270IpR;
import X.C98240Ir0;
import X.C98260Ir2;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoModeLastImageHintAssem extends BaseCellContentComponent<PhotoModeLastImageHintAssem> {
    public static boolean LLLIIIIL;
    public 0Cti LLJJIJIL;
    public TuxTextView LLJJJ;
    public 05ms LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0Dgf LLJJL;
    public boolean LLJLILLLLZIIL;
    public InteractAreaCommonAbility LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public C100120Iu2 LLJZ;
    public C100120Iu2 LLJZIJLIL;
    public final 08iq LLL;
    public boolean LLLF;
    public Float LLLFF;
    public final C108400JHq LLLFFI;
    public final List<C98260Ir2> LLLFZ;
    public final C108400JHq LLLI;
    public final List<C98260Ir2> LLLII;
    public final List<C98260Ir2> LLLIIII;
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.1VJo
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final int LLJJLIIIJLLLLLLLZ = 1;
    public final int LLJL = 2;
    public int LLJLIL = 1;

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoModeLastImageHintAssem() {
        C322401VJm c322401VJm = new C322401VJm();
        c322401VJm.LIZ = 100L;
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        c322401VJm.LIZIZ = linearInterpolator;
        this.LLL = new 08iq(c322401VJm.LIZ, linearInterpolator);
        this.LLLFFI = new C108400JHq(new C97270IpR(322.27f), new C97270IpR(32.31f));
        this.LLLFZ = 0304.LJIIJJI(new C98260Ir2[]{new C98260Ir2("alpha1", new C98240Ir0(0.0f, 1.0f)), new C98260Ir2("alpha", new C98240Ir0(1.0f, 0.0f))});
        this.LLLI = new C108400JHq(new C97270IpR(631.65f), new C97270IpR(42.73f));
        this.LLLII = 0304.LJIIJJI(new C98260Ir2[]{new C98260Ir2("scaleX1", new C0JHU(0.25f, 1.0f)), new C98260Ir2("scaleY1", new C0JHV(0.25f, 1.0f)), new C98260Ir2("alpha1", new C98240Ir0(0.0f, 1.0f))});
        this.LLLIIII = 0304.LJIIJJI(new C98260Ir2[]{new C98260Ir2("scaleX", new C0JHU(1.0f, 0.25f)), new C98260Ir2("scaleY", new C0JHV(1.0f, 0.25f)), new C98260Ir2("alpha", new C98240Ir0(1.0f, 0.0f))});
    }

    public final PhotosViewHolderV3 Xs() {
        PhotosViewHolderV3 photosViewHolderV3;
        View view;
        View childAt;
        try {
            0Cti r0 = this.LLJJIJIL;
            if (r0 != null) {
                int childCount = r0.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    0Cti r02 = this.LLJJIJIL;
                    Object tag = (r02 == null || (childAt = r02.getChildAt(i)) == null) ? null : childAt.getTag(2131368506);
                    if ((tag instanceof PhotosViewHolderV3) && (photosViewHolderV3 = (PhotosViewHolderV3) tag) != null && (view = ((0D9A) photosViewHolderV3).LL) != null && ((TuxIconView) view.findViewById(2131385198)) != null) {
                        return photosViewHolderV3;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final int Ys() {
        return bt().Oa3();
    }

    public final PhotoViewModelV2 bt() {
        return (PhotoViewModelV2) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct() {
        0Cti r0;
        String str;
        List imageList;
        BaseFeedPageParams baseFeedPageParams;
        Context context;
        View view;
        TuxIconView tuxIconView;
        BaseFeedPageParams baseFeedPageParams2;
        if (!this.LLJJJJLIIL) {
            0Cti r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setSmoothScrollDelay(false);
                return;
            }
            return;
        }
        VideoItemParams videoItemParams = bt().LLJJJ;
        Integer numValueOf = (videoItemParams == null || (baseFeedPageParams2 = videoItemParams.baseFeedPageParams) == null) ? null : Integer.valueOf(baseFeedPageParams2.awemeFromPage);
        VideoItemParams videoItemParams2 = bt().LLJJJ;
        String str2 = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        if (numValueOf != null) {
            numValueOf.intValue();
        }
        06Rk r2 = new 06Rk(str2);
        Context context2 = getContext();
        int iHashCode = context2 != null ? context2.hashCode() : 0;
        if (numValueOf != null) {
            numValueOf.intValue();
        }
        06OO r1 = new 06OO(iHashCode, 0);
        bt();
        07Az.LIZ(r2);
        07Az.LIZ(r1);
        PhotosViewHolderV3 photosViewHolderV3Xs = Xs();
        if (photosViewHolderV3Xs != null && (view = ((0D9A) photosViewHolderV3Xs).LL) != null && (tuxIconView = (TuxIconView) view.findViewById(2131385198)) != null) {
            tuxIconView.setIconRes(2130772437);
            tuxIconView.setTintColorRes(2131100581);
            00fM.u5(tuxIconView, 0.0f);
        }
        gt(false, null);
        if ((this.LLJLIL == this.LLJJLIIIJLLLLLLLZ || ((context = getContext()) != null && C267805Ch.LIZLLL(context) && this.LLJLIL == this.LLJL)) && (r0 = this.LLJJIJIL) != null && r0.getCurrentItem() == Ys()) {
            00fM.LJJLJ(new BPEAHandler(), new ARunnableS90S0100000_41_I1(this, 102));
        }
        08YI r03 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        VideoItemParams videoItemParams3 = bt().LLJJJ;
        if (videoItemParams3 == null || (baseFeedPageParams = videoItemParams3.baseFeedPageParams) == null || (str = baseFeedPageParams.eventType) == null) {
            str = "";
        }
        VideoItemParams videoItemParams4 = bt().LLJJJ;
        int i = videoItemParams4 != null ? videoItemParams4.isEnterGraphicDetail : 0;
        063X r4 = new 063X();
        063z r22 = 063x.LIZ;
        r4.LJI("enter_from", str, r22);
        r4.LJI("to_user_id", AwemeExtKt.getAuthorUid(aweme), r22);
        r4.LJI("group_id", aweme.getGroupId(), r22);
        r4.LJI("request_id", aweme.getRequestId(), r22);
        r4.LJI("log_pb", aweme.getLogPbString(), r22);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r22);
        r4.LJI("enter_method", "slide_left", r22);
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        r4.LIZJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r4.LIZJ(aweme.getAwemeType(), "aweme_type");
        r4.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
        if (aweme.getAwemeType() == 250) {
            r4.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
        }
        r4.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        if (C05BW.LIZIZ.LIZLLL()) {
            r4.LIZJ(i, "is_enter_graphic_detail");
        }
        047M.LJIIZILJ("enter_personal_detail", r4.LIZ);
        this.LLJJJJLIIL = false;
    }

    public final void d2(Object obj) {
        if (bt().LLJZ) {
            ft();
        }
    }

    public final void et(boolean z) {
        if (this.LLLF == z || !jt()) {
            return;
        }
        gt(z, this.LLL);
    }

    public final void ft() {
        View view;
        TuxIconView tuxIconView;
        this.LLJJJJJIL = false;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        05ms r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLLLLLJ(r0, 8);
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        PhotosViewHolderV3 photosViewHolderV3Xs = Xs();
        if (photosViewHolderV3Xs != null && (view = ((0D9A) photosViewHolderV3Xs).LL) != null && (tuxIconView = (TuxIconView) view.findViewById(2131385198)) != null) {
            00fM.u5(tuxIconView, 0.0f);
        }
        if (((Number) 0Ebe.LIZ.getValue()).intValue() == 2) {
            LLLIIIIL = false;
        }
        this.LLJLLL = false;
        0Cti r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LJJJJJ();
        }
    }

    public final void gt(boolean z, 08iq r8) {
        if (this.LLJLL == null) {
            this.LLJLL = C157604nN.LIZ(C157604nN.LJIIL(this), InteractAreaCommonAbility.class, null);
        }
        InteractAreaCommonAbility interactAreaCommonAbility = this.LLJLL;
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(08ip.RIGHT_AREA, !z, r8, false, (C05MO) null);
        }
        this.LLLF = z;
    }

    public final void j4(int i, Aweme aweme) {
        ft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean jt() {
        if ((!0Df3.LIZJ() || bt().Pa3() <= 1) && (!0Df3.LIZIZ() || bt().Pa3() <= 0)) {
            return false;
        }
        08YI r0 = this.cellProxy;
        if (AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return false;
        }
        08YI r02 = this.cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
        return videoItemParams != null && videoItemParams.mPageType == 0;
    }

    public final void onInActive() {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        05ms r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LLLLLLJ(r0, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7) {
        /*
            r6 = this;
            X.0Cti r7 = (X.0Cti) r7
            r6.LLJJIJIL = r7
            if (r7 == 0) goto Le
            X.1VJj r0 = new X.1VJj
            r0.<init>()
            r7.LIZJ(r0)
        Le:
            X.0Cti r0 = r6.LLJJIJIL
            r5 = 0
            if (r0 == 0) goto L98
            android.view.ViewParent r1 = r0.getParent()
        L17:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L35
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L35
            r0 = 2131379148(0x7f0a43cc, float:1.8378548E38)
            android.view.View r0 = r1.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r6.LLJJJ = r0
            r0 = 2131379149(0x7f0a43cd, float:1.837855E38)
            android.view.View r0 = r1.findViewById(r0)
            X.05ms r0 = (X.05ms) r0
            r6.LLJJJIL = r0
        L35:
            X.02LM r0 = X.C194504tK.LIZ(r6)
            boolean r0 = r0 instanceof X.C04FG
            if (r0 == 0) goto L88
            X.02LM r1 = X.C194504tK.LIZ(r6)
            if (r1 == 0) goto L96
            r0 = 2131390342(0x7f0a6f86, float:1.8401253E38)
            android.view.View r0 = r1.findViewById(r0)
        L4a:
            com.bytedance.tux.input.TuxTextView r4 = r6.LLJJJ
            if (r4 == 0) goto L79
            r3 = 0
            if (r0 == 0) goto L86
            int r2 = r0.getHeight()
        L55:
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            int r2 = r2 + r0
            android.view.ViewGroup$LayoutParams r1 = r4.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L72
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L72
            int r3 = r1.topMargin
        L72:
            int r0 = java.lang.Math.max(r2, r3)
            X.08X8.LJI(r0, r4)
        L79:
            X.0Cti r0 = r6.LLJJIJIL
            if (r0 == 0) goto L81
            androidx.viewpager.widget.PagerAdapter r5 = r0.getAdapter()
        L81:
            X.0Dgf r5 = (X.0Dgf) r5
            r6.LLJJL = r5
            return
        L86:
            r2 = 0
            goto L55
        L88:
            X.02LM r1 = X.C194504tK.LIZ(r6)
            if (r1 == 0) goto L96
            r0 = 2131374152(0x7f0a3048, float:1.8368415E38)
            android.view.View r0 = r1.findViewById(r0)
            goto L4a
        L96:
            r0 = r5
            goto L4a
        L98:
            r1 = r5
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem.onViewCreated(android.view.View):void");
    }
}
