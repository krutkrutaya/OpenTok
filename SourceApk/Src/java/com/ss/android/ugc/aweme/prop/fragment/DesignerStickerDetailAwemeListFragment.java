package com.ss.android.ugc.aweme.prop.fragment;

import X.00GU;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.07ZM;
import X.0n3k;
import X.0u5Z;
import X.0xGg;
import X.0yoM;
import X.10bO;
import X.C063X;
import X.C0729063z;
import X.C184761LSv;
import X.C186351LYy;
import X.C1LXJ;
import X.C1LaB;
import X.InterfaceC0727063x;
import X.InterfaceC184621LSh;
import Y.AObserverS203S0100000_37_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeUpdateExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.VideoType;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DesignerStickerDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiI2JjFiHELIOSDSogISIiLD0APCwvIiohDCA4KCY/CTIpJCofITY4Dz0yLygpJzs=";
    public Aweme LLLLLIL;
    public String LLLLLILLIL;
    public UrlModel LLLLLJIL;
    public String LLLLLJLJLL;
    public int LLLLLL = 2;
    public boolean LLLLLLIL = true;
    public 07ZM LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final ViewModelLazy LLLLLLLZIL;
    public InterfaceC184621LSh LLLLLLZ;
    public String LLLLLLZZ;
    public final 02zH LLLLLZ;

    public DesignerStickerDetailAwemeListFragment() {
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(new AwS526S0100000_36_I1(this, 455), 456));
        this.LLLLLLLZIL = 00GU.LIZ(this, 02zz.LIZ(FeatureVideoViewModel.class), new AwS526S0100000_36_I1(r5, 457), new AwS408S0200000_36_I1((Function0) null, r5, 47), new AwS408S0200000_36_I1(this, r5, 48));
        this.LLLLLLZZ = "";
        this.LLLLLZ = 02zF.LIZJ(new AwS526S0100000_36_I1(this, 454));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object AZ(com.ss.android.ugc.aweme.feed.model.Aweme r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0yoO
            if (r0 == 0) goto L45
            r4 = r7
            X.0yoO r4 = (X.0yoO) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L4b
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L43
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.feed.model.VideoType r1 = com.ss.android.ugc.aweme.feed.model.VideoType.NO_FEATURE_VIDEO_SELECTED
            com.ss.android.ugc.aweme.feed.model.VideoType r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isFeatureVideo(r6)
            if (r1 != r0) goto L43
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r5.yZ(r4)
            if (r1 != r3) goto L22
            return r3
        L43:
            r2 = 0
            goto L2a
        L45:
            X.0yoO r4 = new X.0yoO
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment.AZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r4, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(r4, aweme);
        smartRouteMY.withParam("feed_data_sticker_model", new ArrayList(this.LLLIL));
        smartRouteMY.withParam("extra_edit_effect_uid", this.LLLILZJ);
        return smartRouteMY;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean OY() {
        return 0u5Z.LIZ(this.LLLLLJLJLL);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void cS(Aweme aweme, View view) {
        String str = this.LLLLLILLIL;
        if (str == null || this.LLLLLLL) {
            return;
        }
        this.LLLLLLL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1LXJ(aweme, view, this, str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final List kZ(List list) {
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) 03SI.LJJLIIIIJ(this.LLLIL);
        if (!this.LLLLLLLLLL && newFaceStickerBean != null) {
            this.LLLLLLLLLL = true;
            047M.LJIIZILJ("show_prop_detail_page", 0xGg.LIZ(newFaceStickerBean, this.LLLLLLZZ, !list.isEmpty()));
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DesignerStickerDetailFragment", "updateRelatedAweme");
        this.LLLLLIL = null;
        ArrayList arrayList = (ArrayList) list;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme = (Aweme) it.next();
            if (aweme.getDetailPageVideoTag() == VideoTag.FEATURED_VIDEO) {
                this.LLLLLIL = aweme;
                this.LLLLLL = 1;
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DesignerStickerDetailFragment", "updateRelatedAweme find related_aweme");
                break;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.isEmpty()) {
            Aweme aweme2 = new Aweme() { // from class: X.1LXG
                public static final C1LXH Companion = new Object() { // from class: X.1LXH
                };
                public static final int $stable = 8;
            };
            AwemeBizExtKt.setFeatureVideo(aweme2, VideoType.NO_FEATURE_VIDEO_SELECTED);
            AwemeBizExtKt.setIcon(aweme2, this.LLLLLJIL);
            arrayList2.add(aweme2);
            NewFaceStickerBean newFaceStickerBean2 = (NewFaceStickerBean) 03SI.LJJLIIIIJ(this.LLLIL);
            if (newFaceStickerBean2 != null && !this.LLLLLLLLL) {
                this.LLLLLLLLL = true;
                047M.LJIIZILJ("show_ame_encourage_post_card", 0xGg.LIZ(newFaceStickerBean2, this.LLLLLLZZ, false));
            }
            this.LLLLLLIL = true;
        } else {
            this.LLLLLLIL = false;
            Aweme aweme3 = new Aweme() { // from class: X.1LXG
                public static final C1LXH Companion = new Object() { // from class: X.1LXH
                };
                public static final int $stable = 8;
            };
            if (this.LLLLLIL == null || this.LLLLLL != 1) {
                AwemeBizExtKt.setFeatureVideo(aweme3, VideoType.NO_FEATURE_VIDEO_SELECTED);
                AwemeBizExtKt.setIcon(aweme3, this.LLLLLJIL);
                NewFaceStickerBean newFaceStickerBean3 = (NewFaceStickerBean) 03SI.LJJLIIIIJ(this.LLLIL);
                if (newFaceStickerBean3 != null && !this.LLLLLLLLL) {
                    this.LLLLLLLLL = true;
                    047M.LJIIZILJ("show_ame_encourage_post_card", 0xGg.LIZ(newFaceStickerBean3, this.LLLLLLZZ, true));
                }
            } else {
                AwemeBizExtKt.setFeatureVideo(aweme3, VideoType.FEATURE_VIDEO_CLIENT_SELECTED);
                AwemeUpdateExtKt.update(aweme3, this.LLLLLIL);
            }
            arrayList2.add(aweme3);
            if (this.LLLLLIL == null || this.LLLLLL != 1) {
                arrayList2.addAll(list);
            } else {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Aweme aweme4 = (Aweme) it2.next();
                    Aweme aweme5 = this.LLLLLIL;
                    if (aweme5 != null && !Intrinsics.LJI(aweme4.getAid(), aweme5.getAid())) {
                        arrayList2.add(aweme4);
                    }
                }
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().end("tool_performance_effect_shoot_same", "setData");
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean mZ(int i) {
        MobileEffectViewModel mobileEffectViewModel;
        MobileEffectViewModel mobileEffectViewModel2;
        if (this.LLLLLZ.getValue() == null || (mobileEffectViewModel = (MobileEffectViewModel) this.LLLLLZ.getValue()) == null || !mobileEffectViewModel.LL || (mobileEffectViewModel2 = (MobileEffectViewModel) this.LLLLLZ.getValue()) == null || mobileEffectViewModel2.LLJJIJI) {
            return super.mZ(i);
        }
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (C184761LSv.LIZ()) {
            C1LaB.LIZ();
            C1LaB.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("prop_page_enter_from")) == null) {
            string = "";
        }
        this.LLLLLLZZ = string;
        xZ().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 81));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0yoM(this, (03z4) null), 2);
    }

    public final FeatureVideoViewModel xZ() {
        return (FeatureVideoViewModel) this.LLLLLLLZIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object yZ(X.03z4<? super java.lang.Boolean> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0yoN
            if (r0 == 0) goto Lab
            r7 = r10
            X.0yoN r7 = (X.0yoN) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lab
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L3b
            if (r0 != r6) goto Lb2
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            X.07ZM r0 = r9.LLLLLLJ
            if (r0 == 0) goto L2f
            r0.LIZLLL()
        L2f:
            X.07ZM r0 = r9.LLLLLLJ
            if (r0 == 0) goto L36
            X.09uO.LIZ(r0)
        L36:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L3b:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel r0 = r9.xZ()
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lba
            int r1 = r0.intValue()
            r0 = -1
            if (r1 != r0) goto Lba
            X.02LM r2 = r9.getActivity()
            if (r2 == 0) goto L9e
            X.07ZM r5 = r9.LLLLLLJ
            if (r5 != 0) goto L98
            X.07ZM r5 = new X.07ZM
            r1 = 0
            r0 = 6
            r5.<init>(r2, r1, r0)
            android.view.Window r0 = r2.getWindow()
            android.view.View r0 = r0.getDecorView()
            android.view.View r4 = r0.getRootView()
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            r1 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = 17
            r3.<init>(r2, r1, r0)
            r4.addView(r5, r3)
            r9.LLLLLLJ = r5
        L98:
            X.09uO.LIZJ(r5)
            r5.LIZJ()
        L9e:
            com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel r0 = r9.xZ()
            r7.LLJJIJIIJIL = r6
            java.lang.Object r1 = r0.La3(r9, r7)
            if (r1 != r8) goto L22
            return r8
        Lab:
            X.0yoN r7 = new X.0yoN
            r7.<init>(r9, r10)
            goto L12
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lba:
            com.ss.android.ugc.aweme.featureeffectvideo.model.FeatureVideoViewModel r0 = r9.xZ()
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Ld3
            int r0 = r0.intValue()
            if (r0 != r6) goto Ld3
        Lce:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        Ld3:
            r6 = 0
            goto Lce
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment.yZ(X.03z4):java.lang.Object");
    }

    public final void zZ(Aweme aweme) {
        Aweme aweme2;
        String videoId;
        Video video;
        String str = this.LLLLLILLIL;
        if (str == null) {
            return;
        }
        String secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme);
        if (secAuthorUid != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "prop_page", c0729063z);
            c063x.LJI("prop_id", str, c0729063z);
            c063x.LJI("prop_author_id", secAuthorUid, c0729063z);
            c063x.LJI("enter_method", 10bO.LIZ, c0729063z);
            c063x.LIZJ(1, "is_prop_author_video");
            047M.LJIIZILJ("apply_specific_featured_video", c063x.LIZ);
        }
        if (this.LLLLLL == 1) {
            Aweme aweme3 = this.LLLLLIL;
            videoId = (aweme3 == null || (video = aweme3.getVideo()) == null) ? "" : video.getVideoId();
            aweme2 = this.LLLLLIL;
        } else {
            aweme2 = null;
            videoId = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "//effect/featurevideo/awemelist");
        smartRouteBuildRoute.withParam("sticker_id", str);
        C186351LYy.LIZ(smartRouteBuildRoute, aweme);
        smartRouteBuildRoute.withParam("extra_related_item", aweme2);
        smartRouteBuildRoute.withParam("author_id", this.LLLLLJLJLL);
        smartRouteBuildRoute.withParam("video_id", videoId != null ? videoId : "");
        smartRouteBuildRoute.open(0, new OnActivityResultCallback() { // from class: X.1LXF
            public final void onActivityResult(int i, int i2, Intent intent) {
                DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment;
                InterfaceC184621LSh interfaceC184621LSh;
                if (i2 != -1) {
                    if (i2 != 400 || (interfaceC184621LSh = (designerStickerDetailAwemeListFragment = this.LL).LLLLLLZ) == null) {
                        return;
                    }
                    ((StickerPropDetailFragment) interfaceC184621LSh).BZ(designerStickerDetailAwemeListFragment.getView(), "prop_page");
                    return;
                }
                DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment2 = this.LL;
                Aweme aweme4 = null;
                Object obj = null;
                aweme4 = null;
                aweme4 = null;
                if (intent != null) {
                    try {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            try {
                                obj = extras.get("extra_related_item");
                            } catch (Exception | OutOfMemoryError unused) {
                            }
                            aweme4 = (Aweme) obj;
                        }
                    } catch (Exception unused2) {
                    }
                }
                designerStickerDetailAwemeListFragment2.LLLLLIL = aweme4;
                03LC.LIZ().setFeatureVideoChanged(true);
                DesignerStickerDetailAwemeListFragment designerStickerDetailAwemeListFragment3 = this.LL;
                designerStickerDetailAwemeListFragment3.LLLLLL = 1;
                designerStickerDetailAwemeListFragment3.u7(true, false);
            }
        });
    }
}
