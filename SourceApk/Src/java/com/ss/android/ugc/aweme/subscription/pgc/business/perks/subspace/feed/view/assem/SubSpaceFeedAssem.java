package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem;

import X.00I3;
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
import X.039j;
import X.03D3;
import X.03wg;
import X.04Oa;
import X.04aU;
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
import X.07ZM;
import X.08dJ;
import X.09HM;
import X.09HR;
import X.09R7;
import X.0AqW;
import X.0BLZ;
import X.144w;
import X.1SS4;
import X.AbstractC1970916np;
import X.C16Y0;
import X.C16YT;
import X.C180G;
import X.C180J;
import X.C1878516Xl;
import X.C1893616bM;
import X.C1951616ki;
import X.C1957016la;
import X.C1960016m4;
import X.C1960116m5;
import X.C1977016oo;
import X.C1977416os;
import X.C1978416p2;
import X.C1979816pG;
import X.C240091Y1k;
import X.C82760YvU;
import X.C93870ZVz;
import Y.AfS118S0200000_30_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS88S0300000_30_I1;
import Y.AsS29S0200000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.bridge.SubscriptionBridgeViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS105S0110000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.api.pgc_sub.PGCCommentSendReq;
import webcast.api.pgc_sub.PGCCommentSendResp;
import webcast.api.pgc_sub.PGCPostCreateReq;
import webcast.api.pgc_sub.PGCPostCreateResp;
import webcast.api.sub.HomePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceFeedAssem extends UISlotAssem implements SubSpaceFeedAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public C1957016la LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 08dJ LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SubSpaceFeedAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SubSpaceFeedAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceFeedVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(113));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 545));
    }

    public static void Ts(SubSpaceFeedAssem subSpaceFeedAssem, boolean z, AwS105S0110000_30_I1 awS105S0110000_30_I1, int i) {
        String str;
        03D3 r3;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            awS105S0110000_30_I1 = null;
        }
        SubSpaceFeedVM subSpaceFeedVMXs = subSpaceFeedAssem.Xs();
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(subSpaceFeedAssem, 26);
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1((Function0) awS105S0110000_30_I1, (Function0<Unit>) subSpaceFeedAssem, (SubSpaceFeedAssem) 9);
        C1957016la c1957016laLa3 = subSpaceFeedVMXs.La3();
        if (c1957016laLa3 != null && (str = c1957016laLa3.LLJJIJIL) != null && str.length() != 0) {
            03D3<DataResponse<HomePageResponse.ResponseData>> r2 = C1979816pG.LIZ().LIZLLL(str, z);
            if (r2 == null || (r3 = (03D3) C16Y0.LIZ(r2.LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()), C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/homepage", null, 8).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceFeedVMXs))) == null) {
                return;
            }
            r3.LJLI(new AfS118S0200000_30_I1(awS520S0100000_30_I1, subSpaceFeedVMXs, 14), new AfS131S0100000_22_I1(awS371S0200000_30_I1, 59));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterFrom:");
        C1957016la c1957016laLa32 = subSpaceFeedVMXs.La3();
        sbLIZ.append(c1957016laLa32 != null ? c1957016laLa32.LLJJLIIIJLLLLLLLZ : null);
        sbLIZ.append(" liveRoom:");
        C1957016la c1957016laLa33 = subSpaceFeedVMXs.La3();
        sbLIZ.append(c1957016laLa33 != null ? Boolean.valueOf(c1957016laLa33.LLJJJ) : null);
        sbLIZ.append(" Owner:");
        C1957016la c1957016laLa34 = subSpaceFeedVMXs.La3();
        sbLIZ.append(c1957016laLa34 != null ? Boolean.valueOf(c1957016laLa34.LLJJJJLIIL) : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IllegalStateException illegalStateException = new IllegalStateException(strLIZIZ);
        C1878516Xl.LIZLLL(strLIZIZ, illegalStateException);
        awS371S0200000_30_I1.invoke(illegalStateException);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void Ff(SpacePost spacePost) {
        SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        if (spacePost != null) {
            subSpaceFeedVMXs.setState(new AwS551S0100000_30_I1(spacePost, 307));
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void Jv2(PGCCommentSendReq pGCCommentSendReq, SpacePost spacePost) {
        03D3 r3;
        LIZJ();
        SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 547);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 261);
        03D3<DataResponse<PGCCommentSendResp.ResponseData>> r2 = C1979816pG.LIZ().Z3(pGCCommentSendReq);
        if (r2 != null && (r3 = (03D3) C16Y0.LIZ(r2.LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()), C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/comment/send", null, 8).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceFeedVMXs))) != null) {
            r3.LJLI(new AfS88S0300000_30_I1(subSpaceFeedVMXs, spacePost, awS520S0100000_30_I1, 4), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 61));
        }
        subSpaceFeedVMXs.Ma3().LIZ(spacePost, "comment");
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            int i = (int) (36 * context.getResources().getDisplayMetrics().density);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 17;
            View view = new 07ZM(context, (AttributeSet) null, 6);
            00fM.Y6(view, layoutParams);
            view.LIZJ();
            FrameLayout frameLayout2 = this.LLJJJ;
            if (frameLayout2 != null) {
                frameLayout2.addView(view, layoutParams);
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

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void LJJLIIIIJ() {
        C82760YvU.LIZ().LIZIZ(getContext(), "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1", 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void R2(PGCPostCreateReq pGCPostCreateReq) {
        03D3 r3;
        LIZJ();
        SubSpaceFeedVM subSpaceFeedVMXs = Xs();
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 548);
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 262);
        03D3<DataResponse<PGCPostCreateResp.ResponseData>> r7 = C1979816pG.LIZ().R2(pGCPostCreateReq);
        if (r7 == null || (r3 = (03D3) C16Y0.LIZ(r7, C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/post/create", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceFeedVMXs))) == null) {
            return;
        }
        r3.LJLI(new AfS88S0300000_30_I1(subSpaceFeedVMXs, awS520S0100000_30_I1, pGCPostCreateReq, 5), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 62));
    }

    public final C1957016la Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1957016la.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1957016la) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceFeedVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (SubSpaceFeedVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    public final void Yv2() {
        Fragment fragmentLJI;
        C82760YvU.LIZ().LIZIZ(getContext(), "sslocal://openShoot?enter_from=direct_shoot&tab=live", 02y9.LJII());
        02LM activity = 04tK.LIZ(this);
        if (activity == null && ((fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null)) {
            return;
        }
        activity.finish();
    }

    public final int contentLayoutId() {
        return 2131566567;
    }

    public final Context createContentViewContext(Context context) {
        Context contextLJIIIIZZ;
        04Oa r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if ((fragmentLJI != null && (r0 = 09R7.LIZIZ(fragmentLJI)) != null && (contextLJIIIIZZ = r0.LJIIIIZZ()) != null) || (contextLJIIIIZZ = 144w.LJIIIIZZ(context, false)) != null) {
            context = contextLJIIIIZZ;
        }
        return C1893616bM.LIZ(context);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        02LM r0 = 04tK.LIZ(this);
        04nN.LJII(r0 != null ? 04aU.LJI(r0, (String) null) : 04nN.LJIIL(this), this, SubSpaceFeedAbility.class, (String) null, this);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.00I3, X.16nd] */
    public final void onViewCreated(View view) {
        C1977016oo c1977016oo;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pE
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 3), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pZ
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS262S0000000_30_I1.get$arr$(0), 6);
        this.LLJJJ = (FrameLayout) view.findViewById(2131381313);
        ((C1951616ki) this.LLJJJJ.getValue()).LIZIZ(view, new AwS520S0100000_30_I1(this, 546));
        04o0.LIZLLL(this, new AwS551S0100000_30_I1(this, 40));
        if (!Xs().Pa3()) {
            04o0.LIZLLL(this, new AwS551S0100000_30_I1(this, 38));
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131373189);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null && (c1977016oo = Xs().LLJJJ) != null) {
            final ArrayList arrayList = new ArrayList();
            final SubSpaceFeedVM subSpaceFeedVM = c1977016oo.LL;
            final C1957016la c1957016la = c1977016oo.LLJJIJI;
            ?? r4 = new AbstractC1970916np(arrayList, subSpaceFeedVM, c1957016la) { // from class: X.16nd
                public final SubSpaceFeedVM LLJJIJI;
                public final C1957016la LLJJIJIIJIL;

                {
                    this.LLJJIJI = subSpaceFeedVM;
                    this.LLJJIJIIJIL = c1957016la;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC1976216og) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32790NLb c32790NLb;
                    if (!(viewHolder instanceof C32790NLb) || (c32790NLb = (C32790NLb) viewHolder) == null) {
                        return;
                    }
                    c32790NLb.g6((AbstractC1976216og) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    RecyclerView.ViewHolder c1948216kA;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1975916od.HEADER.getValue()) {
                        c1948216kA = new C1964216mk(00fM.xe(2131566585, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.SUB_ONLY_VIDEO.getValue()) {
                        c1948216kA = new C1955516lL(00fM.xe(2131566590, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.TEXT.getValue()) {
                        c1948216kA = new C1973916oJ(00fM.xe(2131566591, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.COMMENT.getValue()) {
                        c1948216kA = new C1980216pK(00fM.xe(2131566582, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.POLL.getValue()) {
                        c1948216kA = new C1974616oQ(00fM.xe(2131566588, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.POLL_ITEM.getValue()) {
                        c1948216kA = new C1978916p7(00fM.xe(2131566589, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.POST_BTM_ACTION.getValue()) {
                        c1948216kA = new C1974516oP(00fM.xe(2131566581, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.DIVIDER.getValue()) {
                        c1948216kA = new C1970616nm(00fM.xe(2131566583, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1975916od.LOAD_MORE.getValue()) {
                        c1948216kA = new C1951716kj(00fM.xe(2131566587, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1975916od.EMPTY.getValue()) {
                        c1948216kA = new C1955616lM(00fM.xe(2131566584, layoutInflaterGf, viewGroup, false), this.LLJJIJI);
                    } else if (i == EnumC1975916od.BLOCK_CONTENT_ITEM.getValue()) {
                        c1948216kA = new C1955916lP(00fM.xe(2131566580, layoutInflaterGf, viewGroup, false));
                    } else if (i == EnumC1975916od.MOCK_TIP_TEXT.getValue()) {
                        final View viewXe = 00fM.xe(2131566592, layoutInflaterGf, viewGroup, false);
                        c1948216kA = new C32790NLb(viewXe) { // from class: X.16lQ
                            public final View LL;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r7) {
                                View viewFindViewById = this.LL.findViewById(2131377056);
                                if (viewFindViewById != null) {
                                    viewFindViewById.setBackground(C1956116lR.LIZ((int) C1893916bP.LIZ(8.0f), C33600NOe.LIZ(2131108239, this.LL.getContext()), 0, (int) C1893916bP.LIZ(0.0f)));
                                }
                                TextView textView = (TextView) this.LL.findViewById(2131396696);
                                if (textView != null) {
                                    textView.setText(C1893916bP.LJFF(2131853403));
                                }
                            }
                        };
                    } else {
                        c1948216kA = i == EnumC1975916od.SPACE_ACTIVITY_INDICATOR.getValue() ? new C1948216kA(00fM.xe(2131566557, layoutInflaterGf, viewGroup, false)) : new C32790NLb(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c1948216kA.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c1948216kA.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c1948216kA.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c1948216kA.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c1948216kA.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c1948216kA.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c1948216kA.getClass().getName();
                    return c1948216kA;
                }
            };
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext());
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            recyclerViewFindViewById.setAdapter((00I3) r4);
            c1977016oo.LLJJIJIIJIL = r4;
            ((C1978416p2) c1977016oo.LLJJIJIL.getValue()).LIZ(recyclerViewFindViewById);
            recyclerViewFindViewById.addOnScrollListener(new AsS29S0200000_30_I1(linearLayoutManager, c1977016oo, 0));
            C1977416os c1977416os = (C1977416os) c1977016oo.LLJJJIL.getValue();
            c1977416os.getClass();
            recyclerViewFindViewById.addOnScrollListener(new AsS39S0100000_30_I1(c1977416os, 15));
            00fM.w3(recyclerViewFindViewById.getViewTreeObserver(), new C180G(recyclerViewFindViewById, c1977416os, 5));
        }
        LIZJ();
        Ts(this, false, null, 3);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pW
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 4), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16pa
            public final Object get(Object obj) {
                return ((C1979216pA) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 5), 6);
        this.LLJJIJIL = view.findViewById(2131394967);
        C1957016la c1957016laUs = Us();
        if (c1957016laUs == null || !144w.LJ(Boolean.valueOf(c1957016laUs.LLJZ))) {
            08dJ r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setRefreshing(true);
            }
            08dJ r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.setOnRefreshListener(new AwS520S0100000_30_I1(this, 27));
            }
        } else {
            08dJ r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.setNestedHeader((031D) null);
            }
            08dJ r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setOverScrollMode(09HM.NONE);
            }
            08dJ r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setScrollMode(09HR.NONE);
            }
            08dJ r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.setNestedScrollingEnabled(true);
            }
        }
        C93870ZVz.LIZ(new C180J(((SubscriptionBridgeViewModel) this.LLJJJJJIL.getValue()).LL, 11), this, new C1960016m4(this, null));
        C93870ZVz.LIZ(0BLZ.LJFF, this, new C1960116m5(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void or(long r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM r5 = r9.Xs()
            X.16oo r7 = r5.LLJJJ
            if (r7 == 0) goto L8e
            X.16nd r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            java.util.ArrayList<X.16og> r8 = r0.LL
            if (r8 == 0) goto L8e
            java.util.Iterator r4 = r8.iterator()
            r3 = 0
        L15:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2c
            java.lang.Object r0 = r4.next()
            X.16og r0 = (X.AbstractC1976216og) r0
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
            X.16nd r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L3b
            r0.notifyItemRemoved(r3)
        L3b:
            java.util.Iterator r4 = r8.iterator()
            r3 = 0
        L40:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r4.next()
            X.16og r0 = (X.AbstractC1976216og) r0
            long r1 = r0.LIZIZ()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 == 0) goto L2f
            int r3 = r3 + 1
            goto L40
        L57:
            X.16nd r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            java.util.ArrayList<X.16og> r4 = r0.LL
            if (r4 == 0) goto L8e
            r1 = 0
            if (r6 < 0) goto La5
            int r0 = r4.size()
            if (r0 <= r6) goto La5
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r6)
            boolean r0 = r3 instanceof X.C1970516nl
            if (r0 == 0) goto La5
        L70:
            int r2 = r6 + 1
            if (r2 < 0) goto L98
            int r0 = r4.size()
            if (r0 <= r2) goto L98
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)
            boolean r0 = r1 instanceof X.C1970516nl
            if (r0 == 0) goto L98
            if (r1 == 0) goto L98
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r2)
            X.16nd r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            r0.notifyItemRemoved(r2)
        L8e:
            r0 = 91
            kotlin.jvm.internal.AFwS214S0000000_30_I1 r0 = kotlin.jvm.internal.AFwS214S0000000_30_I1.get$arr$(r0)
            r5.setState(r0)
            return
        L98:
            if (r3 == 0) goto L8e
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r6)
            X.16nd r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L8e
            r0.notifyItemRemoved(r6)
            goto L8e
        La5:
            r3 = r1
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem.or(long):void");
    }
}
