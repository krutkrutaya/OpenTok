package com.ss.android.ugc.aweme.feed.assem.relationbtn;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03FD;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.058j;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06jW;
import X.082f;
import X.08An;
import X.08GT;
import X.0ASC;
import X.0PoO;
import X.0RaU;
import X.0fcQ;
import X.0m44;
import X.1EoW;
import X.C290591OTh;
import X.C290601OTi;
import X.C290611OTj;
import X.EnumC10000GQl;
import X.RunnableC334821SoS;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS0S2100000_18_I1;
import Y.ARunnableS13S2100000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FeedRelationStandardButtonAssem extends FcpStandardButtonAssem<FeedRelationStandardButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final String LLJZIJLIL = "bottom_button_user_suggestion";
    public final 03Ch LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public VideoItemParams LLLI;
    public RelationButton LLLII;
    public List<Integer> LLLIIII;
    public long LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public ARunnableS13S2100000_40_I1 LLLIILIL;
    public RunnableC334821SoS LLLIL;
    public ARunnableS0S2100000_18_I1 LLLILZ;

    static {
        02zt r4 = new 02zt(FeedRelationStandardButtonAssem.class, "relationBtnVM", "getRelationBtnVM()Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnVM;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r4};
    }

    public FeedRelationStandardButtonAssem() {
        039j r0 = 02zz.LIZ(VideoRelationBtnVM.class);
        this.LLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLF = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1Soh
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLFF = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Soi
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 215));
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 216));
        this.LLLIIII = 03FD.INSTANCE;
    }

    public final 0m44 Ft(Context context) {
        return gu(context);
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    public final void Nt(VideoItemParams videoItemParams) {
        List<Integer> canMessageFollowStatusList;
        User author;
        fu();
        this.LLLI = videoItemParams;
        this.LLLIIIIL = 0L;
        this.LLLIIIL = null;
        this.LLLIIL = false;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (author = aweme.getAuthor()) == null || (canMessageFollowStatusList = author.getCanMessageFollowStatusList()) == null) {
            canMessageFollowStatusList = 03FD.INSTANCE;
        }
        this.LLLIIII = canMessageFollowStatusList;
        eu(videoItemParams);
        iu().Ma3(videoItemParams.getAweme());
        Vt(new AwS561S0100000_40_I1(this, 115));
        du(videoItemParams);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    public final void du(VideoItemParams videoItemParams) {
        if (!0ASC.LIZ(videoItemParams.getAweme(), iu().LL)) {
            lu();
        } else {
            super.du(videoItemParams);
            tu();
        }
    }

    public final void eu(VideoItemParams videoItemParams) {
        User author;
        RelationButton relationButton;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (author = aweme.getAuthor()) == null || (relationButton = this.LLLII) == null) {
            return;
        }
        relationButton.LIZ();
        FeedRelationStandardButtonAssem feedRelationStandardButtonAssemLIZ = 058j.LIZLLL() ? this : 06jW.LIZ(this);
        0RaU r1 = new 0RaU(author);
        r1.LJIIJJI = feedRelationStandardButtonAssemLIZ;
        r1.LJ = EnumC10000GQl.FRIENDS;
        relationButton.LLLZIIL(r1.LIZ());
    }

    public final void fu() {
        ARunnableS13S2100000_40_I1 aRunnableS13S2100000_40_I1 = this.LLLIILIL;
        if (aRunnableS13S2100000_40_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS13S2100000_40_I1);
        }
        RunnableC334821SoS runnableC334821SoS = this.LLLIL;
        if (runnableC334821SoS != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), runnableC334821SoS);
        }
        ARunnableS0S2100000_18_I1 aRunnableS0S2100000_18_I1 = this.LLLILZ;
        if (aRunnableS0S2100000_18_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS0S2100000_18_I1);
        }
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
    }

    public final C290611OTj gu(Context context) {
        CharSequence text;
        String str = this.LLJZIJLIL;
        C290601OTi[] c290601OTiArr = new C290601OTi[2];
        c290601OTiArr[0] = new C290601OTi("not_interested", context.getText(2131840888), null, null, new ACListenerS116S0100000_37_I1(this, 77), 1EoW.NORMAL, 76);
        RelationButton relationButton = this.LLLII;
        if (relationButton == null || (text = relationButton.getText()) == null || text.length() <= 0) {
            text = context.getText(2131836993);
        }
        c290601OTiArr[1] = new C290601OTi("follow", text, "primary", null, new ACListenerS119S0100000_40_I1(this, 88), 1EoW.EXPAND, 72);
        return C290591OTh.LIZ(str, new 0fcQ(0304.LJIIJJI(c290601OTiArr)), null);
    }

    public final VideoRelationBtnVM iu() {
        return (VideoRelationBtnVM) this.LLL.getValue(this, LLLILZJ[0]);
    }

    public final void lu() {
        fu();
        this.LLLIIL = false;
        00fM.LJLLILLLL(8, getContainerView());
        00fM.LJLLILLLL(8, getContentView());
        Dt(false);
    }

    public final void mu(Aweme aweme) {
        ARunnableS13S2100000_40_I1 aRunnableS13S2100000_40_I1 = this.LLLIILIL;
        if (aRunnableS13S2100000_40_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS13S2100000_40_I1);
        }
        String aid = aweme.getAid();
        User author = aweme.getAuthor();
        this.LLLIILIL = new ARunnableS13S2100000_40_I1(this, aid, author != null ? author.getUid() : null, 0);
        HandlerHook.viewPostDelay(getContainerView(), this.LLLIILIL, 800L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1SoS] */
    public final void nu(Aweme aweme, final boolean z) {
        RunnableC334821SoS runnableC334821SoS = this.LLLIL;
        if (runnableC334821SoS != null) {
            HandlerHook.viewRemoveCallbacks(getContainerView(), runnableC334821SoS);
        }
        final String aid = aweme.getAid();
        User author = aweme.getAuthor();
        final String uid = author != null ? author.getUid() : null;
        this.LLLIL = new Runnable() { // from class: X.1SoS
            public final void LIZ() {
                Aweme aweme2;
                User author2;
                Aweme aweme3;
                VideoItemParams videoItemParams = this.LL.LLLI;
                String uid2 = null;
                if (Intrinsics.LJI((videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : aweme3.getAid(), aid)) {
                    VideoItemParams videoItemParams2 = this.LL.LLLI;
                    if (videoItemParams2 != null && (aweme2 = videoItemParams2.getAweme()) != null && (author2 = aweme2.getAuthor()) != null) {
                        uid2 = author2.getUid();
                    }
                    if (Intrinsics.LJI(uid2, uid)) {
                        if (z) {
                            this.LL.iu().Na3(false);
                        } else {
                            this.LL.Dt(false);
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedRelationStandardButtonAssem@2ed8.scheduleNormalDismiss$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.scheduleNormalDismiss$2");
                }
                02xm.LIZIZ("FeedRelationStandardButtonAssem@2ed8.scheduleNormalDismiss$2");
            }
        };
        HandlerHook.viewPostDelay(getContainerView(), this.LLLIL, 200L);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RelationButton relationButton = new RelationButton(view.getContext(), (AttributeSet) null, 0, 14);
        00fM.n7(relationButton, new ViewGroup.LayoutParams(Integer.MAX_VALUE, -2));
        this.LLLII = relationButton;
        06Kz.LJIIIZ(this, iu(), new 02zt() { // from class: X.1Soa
            public final Object get(Object obj) {
                return ((0Oe7) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(34), 4);
        06Kz.LJIIIZ(this, iu(), new 02zt() { // from class: X.1Soc
            public final Object get(Object obj) {
                return ((0Oe7) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(35), 4);
        06Kz.LJIIIZ(this, iu(), 0PoO.LL, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(36), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(), new 02zt() { // from class: X.1SoR
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLLIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(37), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), new 02zt() { // from class: X.1Soe
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(32), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(), new 02zt() { // from class: X.1SoT
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(33), 6);
    }

    public final void su(VideoItemParams videoItemParams) {
        super.du(videoItemParams);
    }

    public final void tu() {
        CharSequence text;
        VideoItemParams videoItemParams = this.LLLI;
        if (videoItemParams == null) {
            return;
        }
        eu(videoItemParams);
        RelationButton relationButton = this.LLLII;
        if (relationButton == null || (text = relationButton.getText()) == null || text.length() <= 0) {
            return;
        }
        St(new AwS561S0100000_40_I1(text, 116));
    }

    public final void unBind() {
        fu();
        RelationButton relationButton = this.LLLII;
        if (relationButton != null) {
            relationButton.LIZ();
        }
        this.LLLI = null;
        this.LLLIIL = false;
        au();
    }
}
