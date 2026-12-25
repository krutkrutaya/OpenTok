package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.music;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.04m4;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.05Bb;
import X.05zJ;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.09SS;
import X.09X3;
import X.09uO;
import X.09zF;
import X.0BBU;
import X.0BUC;
import X.0Bci;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.0JfW;
import X.0K9o;
import X.0Y8n;
import X.0Yx5;
import X.10lU;
import X.1HUd;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03LV;
import X.C03M1;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C08YI;
import X.C097P;
import X.C09QC;
import X.C0n8E;
import X.C0n8F;
import X.C0n8H;
import X.C0n8J;
import X.C0n94;
import X.C4359080l;
import X.C4405082f;
import X.C462108An;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoryMusicCoverComponent extends BaseMusicCoverAssem<StoryMusicCoverComponent> implements 068z {
    public static final C0n8J LLLFZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public static final C03SV LLLII;
    public final C02zH LLJZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 927));
    public 10lU LLJZIJLIL;
    public FrameLayout LLL;
    public SmartImageView LLLF;
    public TuxIconView LLLFF;
    public final C02zH LLLFFI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0n8J] */
    static {
        C002802zt c002802zt = new C002802zt(StoryMusicCoverComponent.class, "musicCoverVM", "getMusicCoverVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverVM;", 0);
        C003402zz.LIZ.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt};
        LLLFZ = new Object() { // from class: X.0n8J
        };
        LLLII = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZ));
    }

    public StoryMusicCoverComponent() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoMusicCoverVM.class);
        C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLLFFI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0n8I
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        10lU r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }

    public final int Vt() {
        return C0n94.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(23.5d))) : (int) getContentView().getResources().getDimension(2131298089);
    }

    public final void Yt(UrlModel urlModel) {
        UrlModel avatarThumb;
        boolean zLJI = false;
        if (C09QC.LIZ(urlModel).isEmpty()) {
            09uO.LIZ(this.LLJZIJLIL);
            09uO.LIZJ(this.LLLFF);
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            09X3.LJI(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType, 09X3.LIZLLL(aweme), aweme, false, false);
            return;
        }
        if (urlModel != null) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            User author = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getAuthor();
            if (author != null && 0Bci.LIZ(author)) {
                String uri = urlModel.getUri();
                C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
                User author2 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().getAuthor();
                zLJI = Intrinsics.LJI(uri, (author2 == null || (avatarThumb = author2.getAvatarThumb()) == null) ? null : avatarThumb.getUri());
            }
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
        int iVt = Vt();
        int iVt2 = Vt();
        anonymousClass0961LJII.LJIIIIZZ = iVt;
        anonymousClass0961LJII.LJIIIZ = iVt2;
        anonymousClass0961LJII.LJIL = Bitmap.Config.RGB_565;
        anonymousClass0961LJII.LJJ = 0DFR.CENTER_CROP;
        anonymousClass0961LJII.LJJIFFI(this.LLLF);
        anonymousClass0961LJII.LJJIJLIJ(new 1HUd(zLJI));
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
        C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
        anonymousClass0961LJII.LJJJIL = new 0BBU(aweme2, ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).mEventType);
        anonymousClass0961LJII.LJIIJ(this);
    }

    public final void au() {
        String eventType;
        C0n8J c0n8J = LLLFZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
        05AF r5 = baseFeedPageParams != null ? baseFeedPageParams.param : null;
        c0n8J.getClass();
        063X r3 = new 063X();
        String str = C4359080l.LJJIFFI(aweme) ? "story" : "post";
        063z r2 = 063x.LIZ;
        r3.LJI("story_type", str, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("enter_position", r5 != null ? 0JfW.LJJIFFI(r5) : null, r2);
        r3.LJI("enter_method", "click_cover", r2);
        if (r5 == null || (eventType = r5.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("enter_from", eventType, r2);
        r3.LJI("relation_enter_method", C4359080l.LJJIFFI(aweme) ? "story_immersive_anchor" : "post_immersive_anchor", r2);
        Map map = r3.LIZ;
        if (((Boolean) 0Y8n.LIZ.getValue()).booleanValue()) {
            C040A.LIZLLL(LLLII, null, null, new 0Yx5(map, (InterfaceC252503z4) null), 3);
        } else {
            C047M.LJIIZILJ("story_music_anchor_show", map);
        }
    }

    public final void cb(Uri uri, View view) {
    }

    public final int contentLayoutId() {
        return 2131566481;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0 A[PHI: r9
  0x00b0: PHI (r9v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r9v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r9v2 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:29:0x007a, B:42:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r11 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r11
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.music.model.Music r3 = X.AnonymousClass0995.LIZ(r0)
            boolean r0 = com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem.Mt(r3)
            if (r0 != 0) goto L2a
            X.10lU r0 = r10.LLJZIJLIL
            X.09uO.LIZ(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r10.LLLFF
            X.09uO.LIZJ(r0)
        L1a:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.music.model.Music r1 = r0.getMusic()
            if (r1 == 0) goto L29
            android.widget.FrameLayout r0 = r10.LLL
            com.ss.android.ugc.aweme.feed.assem.music.BaseMusicCoverAssem.St(r0, r1)
        L29:
            return
        L2a:
            X.10lU r0 = r10.LLJZIJLIL
            X.09uO.LIZJ(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r10.LLLFF
            X.09uO.LIZ(r0)
            r9 = 0
            if (r3 == 0) goto L5e
            com.ss.android.ugc.aweme.music.model.MusicFusion r4 = r3.getMusicFusion()
            if (r4 == 0) goto L5f
            java.util.List r0 = r4.fusedMusicInfos
            if (r0 == 0) goto L5f
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L4a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.music.model.FusedMusic r0 = (com.ss.android.ugc.aweme.music.model.FusedMusic) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L4a
            r2.add(r0)
            goto L4a
        L5e:
            r4 = r9
        L5f:
            X.03FD r2 = X.C03FD.INSTANCE
        L61:
            java.lang.Object r2 = X.C03SI.LJJLIIIIJ(r2)
            com.ss.android.ugc.aweme.music.model.Music r2 = (com.ss.android.ugc.aweme.music.model.Music) r2
            r1 = 1
            if (r4 == 0) goto L7a
            boolean r0 = X.09uf.LIZIZ(r4)
            if (r0 != r1) goto L7a
            if (r2 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.getCoverThumb()
            r10.Yt(r0)
            goto L1a
        L7a:
            if (r3 == 0) goto Lb0
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicDetailService> r4 = com.ss.android.ugc.aweme.music.service.IMusicDetailService.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.music.service.IMusicDetailService r0 = (com.ss.android.ugc.aweme.music.service.IMusicDetailService) r0
            if (r0 == 0) goto Lac
            boolean r0 = r0.LIZIZ(r3)
            if (r0 != r1) goto Lac
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = r3.getMatchedPGCSoundInfo()
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCoverMedium()
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo r0 = r3.getMatchedPGCSoundInfo()
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.base.model.UrlModel r9 = r0.getCoverMedium()
        La7:
            r10.Yt(r9)
            goto L1a
        Lac:
            com.ss.android.ugc.aweme.base.model.UrlModel r9 = r3.getCoverThumb()
        Lb0:
            r10.Yt(r9)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.music.StoryMusicCoverComponent.d2(java.lang.Object):void");
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if (!C0n94.LIZIZ()) {
            return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
        }
        C0n8E c0n8E = C0n8F.LL;
        df();
        c0n8E.getClass();
        return C0n8E.LIZ(videoItemParams);
    }

    public final void onActive() {
        try {
            if (C0n94.LIZIZ() && Xs()) {
                00fM.LJLLILLLL(0, getContentView());
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_music_cover", true, new AwS511S0100000_21_I1(this, 928));
    }

    public final void onInActive() {
        try {
            if (C0n94.LIZIZ() && Xs()) {
                00fM.LJLLILLLL(8, getContentView());
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        super.onViewCreated(view);
        this.LLL = (FrameLayout) view.findViewById(2131394234);
        this.LLJZIJLIL = view.findViewById(2131394235);
        SmartImageView smartImageView = (SmartImageView) view.findViewById(2131383011);
        0Chx r1 = new 0Chx();
        r1.LJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        smartImageView.setCircleOptions(new 0CRi(r1));
        this.LLLF = smartImageView;
        this.LLLFF = view.findViewById(2131383658);
        if (C0n94.LIZIZ()) {
            FrameLayout frameLayout = this.LLL;
            if (frameLayout != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(30.0d)));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(30.0d)));
                00fM.U5(frameLayout, layoutParams);
            }
            SmartImageView smartImageView2 = this.LLLF;
            if (smartImageView2 != null) {
                ViewGroup.LayoutParams layoutParams2 = smartImageView2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
                layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(23.5d)));
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(23.5d)));
                layoutParams3.gravity = 8388659;
                layoutParams3.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.25d)));
                layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.25d)));
                00fM.U5(smartImageView2, layoutParams3);
                05zJ hierarchy = smartImageView2.getHierarchy();
                if (hierarchy != null) {
                    C097P c097p = new C097P();
                    c097p.LJII(04BV.LIZIZ(8));
                    c097p.LJ(04BV.LIZIZ(Double.valueOf(2.25d)), -1);
                    hierarchy.LJJIIJZLJL(c097p);
                }
            }
            10lU r0 = this.LLJZIJLIL;
            if (r0 != null) {
                r0.setSwapMode(true);
            }
        }
        FrameLayout frameLayout2 = this.LLL;
        if (frameLayout2 != null) {
            q0.LJIJ(frameLayout2, new 09zF());
        }
        SmartImageView smartImageView3 = this.LLLF;
        if (smartImageView3 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100603, (Context) this.LLJZ.getValue());
            smartImageView3.setPlaceholderImage(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
            05zJ hierarchy2 = smartImageView3.getHierarchy();
            if (hierarchy2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100603, (Context) this.LLJZ.getValue());
                hierarchy2.LJIJJ(new ColorDrawable(numLIZJ2 != null ? numLIZJ2.intValue() : 0), 5);
            }
        }
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1168);
        if (((Number) C0n8H.LIZ.getValue()).intValue() == 1) {
            04m4.LIZ().execute(new ARunnableS70S0100000_21_I1(awS511S0100000_21_I1, 125));
        } else {
            awS511S0100000_21_I1.invoke();
        }
        Nt(this.LLL, null, false, false);
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
