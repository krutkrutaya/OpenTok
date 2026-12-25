package com.ss.android.ugc.aweme.story.feed.immersive.dislike;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Ch;
import X.04Ae;
import X.04J8;
import X.04aB;
import X.04f2;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Km;
import X.06Kz;
import X.06L2;
import X.07Ei;
import X.07eU;
import X.082f;
import X.085m;
import X.088S;
import X.0K9o;
import X.0mBb;
import X.1MJ5;
import X.1MTJ;
import X.C02LM;
import X.C128000fM;
import X.C305811IYl;
import X.C305821IYm;
import X.C305831IYn;
import X.C307171IbX;
import X.C311421IiO;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS17S2000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImmersiveStoryDislikeAssem extends BaseCellSlotComponent<ImmersiveStoryDislikeAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 682));
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 684));
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;
    public C305811IYl LLJZ;
    public String LLJZIJLIL;

    static {
        02zt r4 = new 02zt(ImmersiveStoryDislikeAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ImmersiveStoryDislikeAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(219));
    }

    public final void LLFII() {
        ((Handler) this.LLJLLL.getValue()).removeCallbacksAndMessages(null);
    }

    public final 031L Lt() {
        return (031L) this.LLJLILLLLZIIL.getValue();
    }

    public final StoryImmersiveBottomBarVM Mt() {
        return (StoryImmersiveBottomBarVM) this.LLJLLIL.getValue(this, LLL[0]);
    }

    public final void Nt(boolean z) {
        C305811IYl c305811IYl = this.LLJZ;
        if (c305811IYl == null) {
            return;
        }
        if (z) {
            Long l = c305811IYl.LJIIIIZZ;
            if (l != null) {
                long jLongValue = l.longValue();
                boolean z2 = c305811IYl.LJIIJ;
                c305811IYl.LJII = false;
                c305811IYl.LJIIIIZZ = null;
                c305811IYl.LJIIJ = false;
                c305811IYl.LIZLLL.invoke(Long.valueOf(jLongValue), Boolean.valueOf(z2));
                07eU r0 = c305811IYl.LJI;
                if (r0 != null) {
                    r0.LIZJ();
                }
                c305811IYl.LJI = null;
            }
        } else if (c305811IYl.LJII || c305811IYl.LJIIIIZZ != null) {
            c305811IYl.LJII = false;
            c305811IYl.LJIIIIZZ = null;
            c305811IYl.LJIIJ = false;
            C305831IYn c305831IYn = c305811IYl.LJIIIZ;
            if (c305831IYn != null) {
                04aB r02 = c305811IYl.LIZJ;
                if (r02 != null) {
                    r02.LJI(c305831IYn);
                }
                c305811IYl.LJIIIZ = null;
            }
            07eU r03 = c305811IYl.LJI;
            if (r03 != null) {
                r03.LIZJ();
            }
            c305811IYl.LJI = null;
        } else {
            07eU r04 = c305811IYl.LJI;
            if (r04 != null) {
                r04.LIZJ();
            }
            c305811IYl.LJI = null;
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final 04J8 St() {
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(V7()) : null;
        if (fragmentLJFF instanceof 04J8) {
            return (04J8) fragmentLJFF;
        }
        return null;
    }

    public final Fragment V7() {
        Fragment fragment;
        07Ei r0 = df().LIZIZ();
        if (r0 != null && (fragment = r0.LJ) != null) {
            return fragment;
        }
        085m r02 = df().LJ;
        if (r02 != null) {
            return r02.LIZJ;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131566507;
    }

    public final void d2(Object obj) {
        String eventType;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        04f2 r5 = null;
        if (!C307171IbX.LIZ(baseFeedPageParams != null ? baseFeedPageParams.param : null)) {
            06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1IYg
                public final Object get(Object obj2) {
                    return ((C305741IYe) obj2).LLJJIJI;
                }
            }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(90), 4);
            C128000fM.d9(Lt(), new ACListenerS94S0200000_35_I1(this, videoItemParams, 45));
            return;
        }
        String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
        if (authorUid.length() == 0) {
            Nt(false);
            C128000fM.d9(Lt(), null);
            return;
        }
        if (this.LLJZ == null || !Intrinsics.LJI(this.LLJZIJLIL, authorUid)) {
            Nt(false);
            BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
            05AF r1 = baseFeedPageParams2 != null ? baseFeedPageParams2.param : null;
            User author = videoItemParams.getAweme().getAuthor();
            String secUid = author != null ? author.getSecUid() : null;
            if (r1 == null || (eventType = r1.getEventType()) == null) {
                eventType = "";
            }
            String strLIZ = r1 != null ? C311421IiO.LIZ(r1) : null;
            1MTJ r13 = 1MJ5.LIZ(r1 != null ? r1.getExtra() : null);
            View contentView = getContentView();
            StoryImmersiveBottomBarVM storyImmersiveBottomBarVMMt = Mt();
            04J8 r12 = St();
            if (r12 != null) {
                r5 = r12.BG().LJ;
                if (!(r5 instanceof 04aB) || r5 == null) {
                    r5 = r12.BG();
                }
            }
            this.LLJZ = new C305811IYl(contentView, storyImmersiveBottomBarVMMt, r5, new C305821IYm(authorUid, secUid, eventType, strLIZ, r13), new AwS17S2000000_35_I1(authorUid, eventType, 3), new 0mBb(this));
            this.LLJZIJLIL = authorUid;
        }
        C128000fM.d9(Lt(), new ACListenerS114S0100000_35_I1(this, 113));
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_video_dislike", true, new AwS525S0100000_35_I1(this, 683));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostDestroy() {
        C02LM c02lmLIZIZ;
        if (this.LLJZ != null) {
            Fragment fragmentV7 = V7();
            if (fragmentV7 == null || (c02lmLIZIZ = fragmentV7.getActivity()) == null) {
                c02lmLIZIZ = 04Ae.LIZIZ(getContentView().getContext());
            }
            04J8 r0 = St();
            boolean z = true;
            if ((r0 == null || !r0.qV()) && (c02lmLIZIZ == null || !c02lmLIZIZ.isFinishing())) {
                z = false;
            }
            Nt(z);
        }
        06Km.LIZJ.LIZIZ().getRelationObservable().removeObservers(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Lt().LJJLIIIIJ(new AwS538S0100000_17_I1(this, 476));
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS201S0100000_35_I1(this, 63));
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1IYj
            public final Object get(Object obj) {
                return Boolean.valueOf(((C305741IYe) obj).LLJJIJIL);
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(60), 6);
    }
}
