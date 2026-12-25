package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem;

import X.00I3;
import X.00IG;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031D;
import X.034a;
import X.039j;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04Ae;
import X.04Oa;
import X.04aU;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08dJ;
import X.09HM;
import X.09HR;
import X.09R7;
import X.0AH5;
import X.0AqW;
import X.0H50;
import X.0H7a;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0SHW;
import X.0SbD;
import X.0g6Q;
import X.0grd;
import X.0gvb;
import X.0nSJ;
import X.0nSL;
import X.0nSM;
import X.AbstractC1971816ny;
import X.C1963016mY;
import X.C1988016qa;
import X.C1989016qk;
import X.C1990216qw;
import X.C1990716r1;
import X.C1990916r3;
import X.C1991016r4;
import X.C1991116r5;
import X.C1994016rY;
import X.C1994416rc;
import X.C1995216rk;
import X.C1995716rp;
import X.C1996216ru;
import X.C2001116sh;
import X.C2006616ta;
import X.C2009316u1;
import X.C2011116uJ;
import X.C2013816uk;
import X.C2015516v1;
import X.C2016516vB;
import X.C2017416vK;
import X.C2039916yx;
import X.EnumC2039516yt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveGuidanceChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.CommentSendReq;
import webcast.api.sub.PostCreateReq;
import webcast.api.sub.PostCreateResp;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedAssem extends UISlotAssem implements SubSpaceFeedAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public C1990216qw LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 08dJ LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(SubSpaceFeedAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SubSpaceFeedAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new C2016516vB());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void Ff(SpacePost spacePost) {
        SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        if (spacePost != null) {
            subSpaceFeedVMXs.setState(new C2009316u1(spacePost));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void L43(final PostCreateReq postCreateReq) {
        LIZJ();
        final SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        final C2015516v1 c2015516v1 = new C2015516v1(this);
        C1994416rc c1994416rc = new C1994416rc(this);
        0AH5.LIZ().getClass();
        0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).sendPost(postCreateReq), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/post/create", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVMXs));
        if (r2 != null) {
            r2.LIZJ(new 03C7() { // from class: X.16qd
                /* JADX WARN: Multi-variable type inference failed */
                public final void accept(Object obj) {
                    SpaceTopicContent spaceTopicContent;
                    SpaceTopicCategory spaceTopicCategory;
                    02xm.LIZ("SubSpaceFeedVM@e7dc.senPost$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    03cw r1 = subSpaceFeedVMXs.LL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r1, SubSpaceFeedAbility.class, (String) null);
                    if (subSpaceFeedAbility != null) {
                        PostCreateResp.ResponseData responseData = (PostCreateResp.ResponseData) baseResponse.data;
                        subSpaceFeedAbility.Ff(responseData != null ? responseData.post : null);
                    }
                    c2015516v1.invoke();
                    C1987916qZ c1987916qZLa3 = subSpaceFeedVMXs.La3();
                    PostCreateResp.ResponseData responseData2 = (PostCreateResp.ResponseData) baseResponse.data;
                    SpacePost spacePost = responseData2 != null ? responseData2.post : null;
                    PostCreateReq postCreateReq2 = postCreateReq;
                    C1990716r1 c1990716r1 = subSpaceFeedVMXs.LLJJIJIL;
                    boolean zLIZJ = c1990716r1 != null ? c1990716r1.LIZJ() : 0;
                    c1987916qZLa3.getClass();
                    if (spacePost != null) {
                        0H0z r3 = 0H0y.LIZ("livesdk_anchor_subscription_space_newpost_publish");
                        r3.LJJIIZ(C1987916qZ.LIZIZ(spacePost), "post_type");
                        SpaceTopicInfo spaceTopicInfo = postCreateReq2.topicInfo;
                        r3.LJJIIZ((spaceTopicInfo == null || (spaceTopicCategory = spaceTopicInfo.spaceTopicCategory) == null) ? null : spaceTopicCategory.topicCategoryText, "topic_type");
                        SpaceTopicInfo spaceTopicInfo2 = postCreateReq2.topicInfo;
                        r3.LJJIIZ((spaceTopicInfo2 == null || (spaceTopicContent = spaceTopicInfo2.spaceTopicContent) == null) ? null : Long.valueOf(spaceTopicContent.topicContentId), "template_id");
                        r3.LJJIIZ(Integer.valueOf(!zLIZJ), "is_first_publish");
                        r3.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "anchor_id");
                        C1990216qw c1990216qw = c1987916qZLa3.LIZ;
                        r3.LJJIIZ(c1990216qw != null ? c1990216qw.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
                        r3.LIZ();
                    }
                    02xm.LIZIZ("SubSpaceFeedVM@e7dc.senPost$1");
                }
            }, new 0nSL(c1994416rc));
        }
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            View view = new 034a(context, (AttributeSet) null);
            FrameLayout frameLayout2 = this.LLJJJ;
            if (frameLayout2 != null) {
                frameLayout2.addView(view);
            }
        }
        FrameLayout frameLayout3 = this.LLJJJ;
        if (frameLayout3 != null) {
            00fM.LJLLL(0, frameLayout3);
        }
    }

    public final void LJIIJ() {
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJJ;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void LJJLIIIIJ() {
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1");
    }

    public final void Ts() {
        String str;
        0ImZ r2;
        final SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        final C1995716rp c1995716rp = new C1995716rp(this);
        C1991016r4 c1991016r4 = new C1991016r4(this);
        C1990216qw c1990216qwKa3 = subSpaceFeedVMXs.Ka3();
        if (c1990216qwKa3 != null && (str = c1990216qwKa3.LLJJIJIL) != null && str.length() != 0) {
            0AH5.LIZ().getClass();
            03D3 r1 = C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getSpaceHome(str).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/homepage", 02y9.LJII(), new 0g6Q());
            if (r1 == null || (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVMXs))) == null) {
                return;
            }
            r2.LIZJ(new 03C7() { // from class: X.16qh
                /* JADX WARN: Removed duplicated region for block: B:305:0x03ed  */
                /* JADX WARN: Removed duplicated region for block: B:308:0x0409  */
                /* JADX WARN: Removed duplicated region for block: B:316:0x0427  */
                /* JADX WARN: Removed duplicated region for block: B:319:0x0438  */
                /* JADX WARN: Removed duplicated region for block: B:323:0x044b  */
                /* JADX WARN: Removed duplicated region for block: B:325:0x044f  */
                /* JADX WARN: Removed duplicated region for block: B:343:0x048c  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r13) {
                    /*
                        Method dump skipped, instructions count: 1180
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1988716qh.accept(java.lang.Object):void");
                }
            }, new 0nSJ(c1991016r4));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterFrom:");
        C1990216qw c1990216qwKa32 = subSpaceFeedVMXs.Ka3();
        sbLIZ.append(c1990216qwKa32 != null ? c1990216qwKa32.LLJJLIIIJLLLLLLLZ : null);
        sbLIZ.append(" liveRoom:");
        C1990216qw c1990216qwKa33 = subSpaceFeedVMXs.Ka3();
        sbLIZ.append(c1990216qwKa33 != null ? Boolean.valueOf(c1990216qwKa33.LLJJJ) : null);
        sbLIZ.append(" Owner:");
        C1990216qw c1990216qwKa34 = subSpaceFeedVMXs.Ka3();
        sbLIZ.append(c1990216qwKa34 != null ? Boolean.valueOf(c1990216qwKa34.LLJJJJLIIL) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IllegalStateException illegalStateException = new IllegalStateException(strLIZIZ);
        0H50.LIZ(strLIZIZ, illegalStateException);
        c1991016r4.invoke(illegalStateException);
    }

    public final C1990216qw Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1990216qw.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1990216qw) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceFeedVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (SubSpaceFeedVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569713;
    }

    public final Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void oG2(boolean z) {
        02LM r0;
        if (z) {
            DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.TRUE);
            0SbD.LIZ = true;
        } else {
            0SbD.LJIJJ(true);
        }
        0SbD.LJIL(true);
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveGuidanceChannel.class, Boolean.TRUE);
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), "sslocal://openShoot?enter_from=direct_shoot&tab=live");
        0IRU.LIZ().LIZIZ(new 0grd(0));
        Context context = getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), SubSpaceFeedAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.00I3, X.16qi] */
    public final void onViewCreated(View view) {
        final C1990716r1 c1990716r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pr
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C1990916r3(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pt
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C1963016mY(), 6);
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            04nN.LJII(04aU.LJI(r1, (String) null), this, SubSpaceFeedAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJJ = (FrameLayout) view.findViewById(2131381313);
        ((0gvb) this.LLJJJJ.getValue()).LIZIZ(view, new C1995216rk(this));
        04o0.LIZLLL(this, new C2006616ta(this));
        if (!Xs().Oa3()) {
            04o0.LIZLLL(this, new C1996216ru(this));
        }
        final RecyclerView recyclerViewFindViewById = view.findViewById(2131373189);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null && (c1990716r1 = Xs().LLJJIJIL) != null) {
            final ArrayList arrayList = new ArrayList();
            final SubSpaceFeedVM subSpaceFeedVM = c1990716r1.LL;
            final C1990216qw c1990216qw = c1990716r1.LLJJIJI;
            ?? r3 = new AbstractC1971816ny(arrayList, subSpaceFeedVM, c1990216qw) { // from class: X.16qi
                public final SubSpaceFeedVM LLJJIJI;
                public final C1990216qw LLJJIJIIJIL;

                {
                    this.LLJJIJI = subSpaceFeedVM;
                    this.LLJJIJIIJIL = c1990216qw;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC2010516uD) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32830NLf c32830NLf;
                    if (!(viewHolder instanceof C32830NLf) || (c32830NLf = (C32830NLf) viewHolder) == null) {
                        return;
                    }
                    c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c1988616qg;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1976016oe.HEADER.getValue()) {
                        c1988616qg = new C1988116qb(00fM.xe(2131569733, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.SUB_ONLY_VIDEO.getValue()) {
                        c1988616qg = new C1988216qc(00fM.xe(2131569738, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.TEXT.getValue()) {
                        c1988616qg = new C1989216qm(00fM.xe(2131569739, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.COMMENT.getValue()) {
                        c1988616qg = new C1992516rJ(00fM.xe(2131569729, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.POLL.getValue()) {
                        c1988616qg = new C1988916qj(00fM.xe(2131569736, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.POLL_ITEM.getValue()) {
                        c1988616qg = new C1991916rD(00fM.xe(2131569737, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.POST_BTM_ACTION.getValue()) {
                        c1988616qg = new C1993416rS(00fM.xe(2131569727, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.DIVIDER.getValue()) {
                        c1988616qg = new C1976816om(00fM.xe(2131569731, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1976016oe.LOAD_MORE.getValue()) {
                        c1988616qg = new C1992916rN(00fM.xe(2131569735, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1976016oe.EMPTY.getValue()) {
                        final View viewXe = 00fM.xe(2131569732, layoutInflaterGf, viewGroup, false);
                        final SubSpaceFeedVM subSpaceFeedVM2 = this.LLJJIJI;
                        c1988616qg = new C32830NLf(viewXe, subSpaceFeedVM2) { // from class: X.16qo
                            public final View LL;
                            public final SubSpaceFeedVM LLJJIJI;
                            public final 030i LLJJIJIIJIL;
                            public final 0353 LLJJIJIL;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = subSpaceFeedVM2;
                                this.LLJJIJIIJIL = viewXe.findViewById(2131375744);
                                this.LLJJIJIL = viewXe.findViewById(2131372140);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r7) {
                                C2014916uv c2014916uv;
                                if (!(abstractC2010516uD instanceof C2014916uv) || (c2014916uv = (C2014916uv) abstractC2010516uD) == null) {
                                    return;
                                }
                                boolean z = r7 instanceof C1990216qw;
                                ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
                                layoutParams.height = c2014916uv.LIZ;
                                00fM.U5(this.LL, layoutParams);
                                this.LL.requestLayout();
                                if (this.LLJJIJI.Oa3()) {
                                    this.LLJJIJIIJIL.setText(050n.LJIJI(2131862439));
                                } else {
                                    this.LLJJIJIIJIL.setText(050n.LJIJI(2131862453));
                                }
                                C57000OGe.LJI(this.LLJJIJIL, "tiktok_live_subscription_demand_1", "ttlive_sub_only_space_creator_voice.png", ImageView.ScaleType.CENTER_CROP, null);
                            }
                        };
                    } else if (i == EnumC1976016oe.BLOCK_CONTENT_ITEM.getValue()) {
                        c1988616qg = new C1989116ql(00fM.xe(2131569726, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1976016oe.MOCK_TIP_TEXT.getValue()) {
                        final View viewXe2 = 00fM.xe(2131569741, layoutInflaterGf, viewGroup, false);
                        final SubSpaceFeedVM subSpaceFeedVM3 = this.LLJJIJI;
                        c1988616qg = new C32830NLf(viewXe2, subSpaceFeedVM3) { // from class: X.16qq
                            public final View LL;
                            public final SubSpaceFeedVM LLJJIJI;

                            {
                                super(viewXe2);
                                this.LL = viewXe2;
                                this.LLJJIJI = subSpaceFeedVM3;
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r7) {
                                View viewFindViewById = this.LL.findViewById(2131377056);
                                if (viewFindViewById != null) {
                                    viewFindViewById.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(8.0f), 0RDg.LIZIZ(2131107766, this.LL.getContext()), 0, (int) 050n.LIZIZ(0.0f)));
                                }
                                TextView textView = (TextView) this.LL.findViewById(2131396696);
                                if (textView != null) {
                                    textView.setText(050n.LJIJI(this.LLJJIJI.Sa3() ? 2131862442 : 2131853403));
                                }
                            }
                        };
                    } else {
                        c1988616qg = i == EnumC1976016oe.SPACE_ACTIVITY_INDICATOR.getValue() ? new C1988616qg(00fM.xe(2131569701, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : new C32830NLf(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c1988616qg.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c1988616qg.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c1988616qg.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c1988616qg.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c1988616qg.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c1988616qg.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c1988616qg.getClass().getName();
                    return c1988616qg;
                }
            };
            final LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext());
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            recyclerViewFindViewById.setAdapter((00I3) r3);
            c1990716r1.LLJJIJIIJIL = r3;
            ((C2001116sh) c1990716r1.LLJJIJIL.getValue()).LIZ(recyclerViewFindViewById);
            recyclerViewFindViewById.addOnScrollListener(new 00IG() { // from class: X.16rZ
                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                    C1990716r1 c1990716r12 = c1990716r1;
                    if (c1990716r12.LLJJJ != iFindFirstCompletelyVisibleItemPosition) {
                        SubSpaceFeedVM subSpaceFeedVM2 = c1990716r12.LL;
                        subSpaceFeedVM2.getClass();
                        subSpaceFeedVM2.setState(new C1996516rx(iFindFirstCompletelyVisibleItemPosition));
                        c1990716r1.LLJJJ = iFindFirstCompletelyVisibleItemPosition;
                    }
                }
            });
            final C1988016qa c1988016qa = (C1988016qa) c1990716r1.LLJJJIL.getValue();
            c1988016qa.getClass();
            recyclerViewFindViewById.addOnScrollListener(new 00IG() { // from class: X.16uH
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    if (i == 0) {
                        c1988016qa.LIZ(recyclerView);
                    }
                }
            });
            00fM.w3(recyclerViewFindViewById.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16rM
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    LinearLayoutManager linearLayoutManager2;
                    LinearLayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null || linearLayoutManager2.findLastVisibleItemPosition() <= 0) {
                        return;
                    }
                    00fM.B3(recyclerViewFindViewById.getViewTreeObserver(), this);
                    c1988016qa.LIZ(recyclerViewFindViewById);
                }
            });
        }
        LIZJ();
        Ts();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16tn
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJIJI;
            }
        }, (06D5) null, new C1989016qk(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16q0
            public final Object get(Object obj) {
                return ((C1979416pC) obj).LLJJIJIL;
            }
        }, (06D5) null, new C1991116r5(this), 6);
        this.LLJJIJIL = view.findViewById(2131394967);
        C1990216qw c1990216qwUs = Us();
        if (c1990216qwUs == null || !0H7a.LJJJJI(Boolean.valueOf(c1990216qwUs.LLJZ))) {
            08dJ r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setRefreshing(true);
            }
            08dJ r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setOnRefreshListener(new C2017416vK(this));
            }
        } else {
            08dJ r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setNestedHeader((031D) null);
            }
            08dJ r13 = this.LLJJIJIL;
            if (r13 != null) {
                r13.setOverScrollMode(09HM.NONE);
            }
            08dJ r14 = this.LLJJIJIL;
            if (r14 != null) {
                r14.setScrollMode(09HR.NONE);
            }
            08dJ r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.setNestedScrollingEnabled(true);
            }
        }
        ISubscriptionStatusService.LJJIZ.getClass();
        0SHW.LIZ().zz0(this, this).LIZIZ(this, new C2013816uk(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a4  */
    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void or(long r10) {
        /*
            r9 = this;
            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM r5 = r9.Xs()
            X.16r1 r7 = r5.LLJJIJIL
            if (r7 == 0) goto L8e
            X.16qi r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            java.util.ArrayList<X.16uD> r8 = r0.LL
            if (r8 == 0) goto L8e
            java.util.Iterator r4 = r8.iterator()
            r3 = 0
        L15:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r4.next()
            X.16uD r0 = (X.AbstractC2010516uD) r0
            long r1 = r0.LIZIZ()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 == 0) goto L2d
            int r3 = r3 + 1
            goto L15
        L2c:
            r3 = -1
        L2d:
            int r6 = r3 + (-1)
        L2f:
            if (r3 < 0) goto L57
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r8, r3)
            X.16qi r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L3b
            r0.notifyItemRemoved(r3)
        L3b:
            java.util.Iterator r4 = r8.iterator()
            r3 = 0
        L40:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r4.next()
            X.16uD r0 = (X.AbstractC2010516uD) r0
            long r1 = r0.LIZIZ()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 == 0) goto L2f
            int r3 = r3 + 1
            goto L40
        L57:
            X.16qi r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            java.util.ArrayList<X.16uD> r4 = r0.LL
            if (r4 == 0) goto L8e
            r1 = 0
            if (r6 < 0) goto La4
            int r0 = r4.size()
            if (r0 <= r6) goto La4
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r6)
            boolean r0 = r3 instanceof X.C1976916on
            if (r0 == 0) goto La4
        L70:
            int r2 = r6 + 1
            if (r2 < 0) goto L97
            int r0 = r4.size()
            if (r0 <= r2) goto L97
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)
            boolean r0 = r1 instanceof X.C1976916on
            if (r0 == 0) goto L97
            if (r1 == 0) goto L97
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r2)
            X.16qi r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            r0.notifyItemRemoved(r2)
        L8e:
            X.16s6 r0 = new X.16s6
            r0.<init>()
            r5.setState(r0)
            return
        L97:
            if (r3 == 0) goto L8e
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r6)
            X.16qi r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            r0.notifyItemRemoved(r6)
            goto L8e
        La4:
            r3 = r1
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem.or(long):void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void tS(CommentSendReq commentSendReq, final SpacePost spacePost) {
        0ImZ r2;
        LIZJ();
        final SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        final C2011116uJ c2011116uJ = new C2011116uJ(this);
        C1994016rY c1994016rY = new C1994016rY(this);
        0AH5.LIZ().getClass();
        03D3 r1 = C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).sendComment(commentSendReq).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), EnumC2039516yt.GENERAL, "SubSpaceFeedVM", "sub/space/comment/send", 02y9.LJII(), new 0g6Q());
        if (r1 != null && (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceFeedVMXs))) != null) {
            r2.LIZJ(new 03C7() { // from class: X.16r2
                /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r13) {
                    /*
                        r12 = this;
                        java.lang.String r11 = "SubSpaceFeedVM@e7dc.sendComment$1"
                        X.02xm.LIZ(r11)
                        com.bytedance.android.live.network.response.BaseResponse r13 = (com.bytedance.android.live.network.response.BaseResponse) r13
                        com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM r1 = r1
                        java.lang.Object r0 = r13.data
                        webcast.api.sub.CommentSendResp$ResponseData r0 = (webcast.api.sub.CommentSendResp.ResponseData) r0
                        if (r0 == 0) goto L8b
                        com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r8 = r0.comment
                    L11:
                        com.bytedance.android.livesdk.chatroom.api.SpacePost r7 = r2
                        if (r8 != 0) goto L21
                        r1.getClass()
                    L18:
                        kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3
                        r0.invoke()
                        X.02xm.LIZIZ(r11)
                        return
                    L21:
                        X.16r1 r6 = r1.LLJJIJIL
                        if (r6 == 0) goto L18
                        X.16qi r0 = r6.LLJJIJIIJIL
                        if (r0 == 0) goto L18
                        java.util.ArrayList<X.16uD> r5 = r0.LL
                        if (r5 == 0) goto L18
                        com.bytedance.android.livesdk.chatroom.api.SpacePoll r0 = r7.pollInfo
                        if (r0 == 0) goto L6d
                        int r0 = r5.size()
                        java.util.ListIterator r9 = r5.listIterator(r0)
                    L39:
                        boolean r0 = r9.hasPrevious()
                        if (r0 == 0) goto L18
                        java.lang.Object r1 = r9.previous()
                        X.16uD r1 = (X.AbstractC2010516uD) r1
                        boolean r0 = r1 instanceof X.C1991816rC
                        if (r0 == 0) goto L39
                        X.16rC r1 = (X.C1991816rC) r1
                        com.bytedance.android.livesdk.chatroom.api.SpacePost r0 = r1.LIZ
                        long r2 = r0.postId
                        long r0 = r7.postId
                        int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                        if (r4 != 0) goto L39
                        int r9 = r9.nextIndex()
                    L59:
                        if (r9 < 0) goto L18
                        int r1 = r9 + 1
                        X.16sG r0 = new X.16sG
                        r0.<init>(r8, r7)
                        com.bytedance.mt.protector.impl.collections.ListProtector.add(r5, r1, r0)
                        X.16qi r0 = r6.LLJJIJIIJIL
                        if (r0 == 0) goto L18
                        r0.notifyItemInserted(r1)
                        goto L18
                    L6d:
                        java.util.Iterator r10 = r5.iterator()
                        r9 = 0
                    L72:
                        boolean r0 = r10.hasNext()
                        if (r0 == 0) goto L18
                        java.lang.Object r0 = r10.next()
                        X.16uD r0 = (X.AbstractC2010516uD) r0
                        long r3 = r0.LIZIZ()
                        long r1 = r7.postId
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 == 0) goto L59
                        int r9 = r9 + 1
                        goto L72
                    L8b:
                        r8 = 0
                        goto L11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1990816r2.accept(java.lang.Object):void");
                }
            }, new 0nSM(c1994016rY));
        }
        subSpaceFeedVMXs.La3().LIZ(spacePost, "comment");
    }
}
