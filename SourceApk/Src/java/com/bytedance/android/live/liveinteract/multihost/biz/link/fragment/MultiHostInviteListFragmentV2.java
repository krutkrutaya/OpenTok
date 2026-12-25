package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.026g;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04jJ;
import X.050n;
import X.05w0;
import X.06Q7;
import X.07DH;
import X.0H7a;
import X.0L6D;
import X.0MKb;
import X.0Mqc;
import X.0N9j;
import X.0RnD;
import X.0RuM;
import X.0Rv8;
import X.0SDI;
import X.0Sfg;
import X.0SsY;
import X.0TNA;
import X.0Tya;
import X.0qR7;
import X.0sOy;
import X.17GZ;
import X.17il;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03FD;
import X.C1JOY;
import X.C1K01;
import X.C1K0Q;
import X.C1K0R;
import X.C1K0Y;
import X.C1K0Z;
import X.C1K14;
import X.C1K15;
import X.C1K16;
import X.C1K1F;
import X.C1K1H;
import X.C1K1L;
import X.C1K1N;
import X.C1K1O;
import X.C1K1P;
import X.C1K1W;
import X.C1K1Y;
import X.C1K35;
import X.C1K38;
import X.C1K39;
import X.C1K3A;
import X.C1K3E;
import X.C1K45;
import X.C1K4H;
import X.C1K4N;
import X.C1K8D;
import X.C1KE7;
import X.C1KLU;
import X.C1KLV;
import X.C1KLW;
import X.C1KLX;
import X.C1KLY;
import X.C1KLZ;
import X.C200231Jh1;
import X.C203361Jm4;
import X.C209541Jw2;
import X.C209571Jw5;
import X.C209751JwN;
import X.C209821JwU;
import X.C209831JwV;
import X.C209841JwW;
import X.C209861JwY;
import X.C209931Jwf;
import X.C209941Jwg;
import X.C210021Jwo;
import X.C210041Jwq;
import X.C210961JyK;
import X.C211031JyR;
import X.C211071JyV;
import X.C211211Jyj;
import X.C211511JzD;
import X.C211951Jzv;
import X.C212131K0n;
import X.C212151K0p;
import X.C212271K1b;
import X.C212281K1c;
import X.C212401K1o;
import X.C212421K1q;
import X.C212491K1x;
import X.C212581K2g;
import X.C212741K2w;
import X.C212751K2x;
import X.C213251K4v;
import X.C214211K8n;
import X.C214311K8x;
import X.C217151KJv;
import X.C218081KNk;
import X.C218131KNp;
import X.C548908dJ;
import X.EnumC210901JyE;
import X.InterfaceC209901Jwc;
import X.InterfaceC217491KLd;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS25S0201000_36_I1;
import Y.ARunnableS2S0104000_17_I1;
import Y.ARunnableS35S0101000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.QuickInvitePanelVisible;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContentInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPerformanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostInvitationMonitorSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostScrollAndInsertionMoveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import ux6.AbS669S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiHostInviteListFragmentV2 extends BaseMultiHostInviteListFragment implements InterfaceC209901Jwc, InterfaceC217491KLd {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGHELIOSsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQ0jOjsaJjMlPSofITY4Dz0yLygpJzsFeg==";
    public long LLLJIL;
    public boolean LLLJL;
    public boolean LLLLIIIILLL;
    public C1K14 LLLLIIL;
    public C1K01 LLLLIILL;
    public C212741K2w LLLLJ;
    public String LLLL = "call";
    public final long LLLLII = SystemClock.uptimeMillis();
    public final C02zH LLLLIILLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(78));
    public final C02zH LLLLIL = 17GZ.LIZ(new AwS506S0100000_16_I1(this, 12));
    public final C02zH LLLLILI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 227));

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final void EZ() {
        C212741K2w c212741K2w = new C212741K2w();
        this.LLLLJ = c212741K2w;
        this.LLLF.LLJLL(C211211Jyj.class, new C218081KNk(this, this, this, this.LLL, AZ()));
        0Rv8 r3 = this.LLLF;
        final boolean z = this.LLJJJJLIIL;
        r3.LLJLL(C1K1P.class, new 0MKb<C1K1P, C1K45>(z) { // from class: X.1K44
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C1K45 c1k45 = (C1K45) viewHolder;
                C1K1P c1k1p = (C1K1P) obj;
                ((TextView) c1k45.LL.getValue()).setText(c1k1p.LJ);
                if (this.LIZIZ) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) c1k45.LL.getValue()).getLayoutParams();
                    marginLayoutParams.topMargin = 0JTX.LIZ(10.0f);
                    00fM.z6((C0043030i) c1k45.LL.getValue(), marginLayoutParams);
                }
                View view = (View) c1k45.LLJJIJI.getValue();
                if (!c0.LJJJJJ(c1k1p.LJI)) {
                    0S0S r2 = new 0S0S(view.getContext());
                    0NWe r4 = ((0NWd) r2).LLJJIJI;
                    r4.LIZIZ = view;
                    r4.LIZLLL = 0JIs.TOP;
                    r4.LJII = -1001L;
                    r2.LLJJIJIL = c1k1p.LJI;
                    r2.LJI(0RDg.LIZIZ(2131107818, 0Mqk.LJIIIIZZ(view.getContext())));
                    ((0NWd) r2).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    00fM.L7(new ACListenerS115S0100000_36_I1(r2.LIZIZ(), 130), view);
                    0H7a.LLI(view);
                } else {
                    0H7a.LJIILL(view);
                }
                C1K1C.LIZIZ(c1k45, c1k1p);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1K45(00fM.xe(2131568368, layoutInflater, viewGroup, false));
            }
        });
        this.LLLF.LLJLL(C1K39.class, new 0N9j());
        0Rv8 r4 = this.LLLF;
        final DataChannel dataChannel = this.LLL;
        final C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        r4.LLJLL(C1K3A.class, new C1K0Y<C1K3A, C1K0R>(this, this, dataChannel, c1k15) { // from class: X.1K0S
            public final LifecycleOwner LIZIZ;
            public final DataChannel LIZJ;
            public final C1K15 LIZLLL;

            {
                this.LIZIZ = this;
                this.LIZJ = dataChannel;
                this.LIZLLL = c1k15;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                C1K0P<C1K3A> c1k0p = new C1K0P<C1K3A>(00fM.xe(2131568544, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL) { // from class: X.1K0R
                    public final DataChannel LLLIIII;

                    {
                        this.LLLIIII = dataChannel;
                    }

                    @Override // X.C1K0U
                    public final void g6(List list, int i, Object obj) {
                        AnonymousClass0367 anonymousClass0367D3;
                        0OGe.LJ((View) this.LLJL.getValue(), "tiktok_live_interaction_normal_1", "ttlive_bg_upgrade_random_linkmic.png");
                        if (0J9T.LJII().P60()) {
                            if (!LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable() || (anonymousClass0367D3 = d3()) == null) {
                                return;
                            }
                            C211671JzT.LIZLLL(anonymousClass0367D3, this.LLLIIII, false, true, new AwS408S0200000_36_I1(this, anonymousClass0367D3, 94), 4);
                            return;
                        }
                        if (LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
                            AnonymousClass0367 anonymousClass0367D32 = d3();
                            if (anonymousClass0367D32 != null) {
                                C211671JzT.LIZLLL(anonymousClass0367D32, this.LLLIIII, false, true, null, 20);
                            }
                            AppCompatTextView appCompatTextViewM6 = m6();
                            if (appCompatTextViewM6 != null) {
                                ConstraintLayout constraintLayoutD3 = d3();
                                appCompatTextViewM6.setText((constraintLayoutD3 != null && constraintLayoutD3.isEnabled() && C211671JzT.LIZ()) ? 050n.LJIJI(2131856239) : 050n.LJIJI(2131856195));
                            }
                        }
                    }

                    @Override // X.InterfaceC210391JxP
                    public final DataChannel getDataChannel() {
                        return this.LLLIIII;
                    }

                    @Override // X.C1K0U
                    public final String getName() {
                        return "InteractRandomLinkMicTimeoutViewHolder";
                    }
                };
                AnonymousClass0367 anonymousClass0367D3 = c1k0p.d3();
                if (anonymousClass0367D3 != null) {
                    anonymousClass0367D3.setMaxWidth(IntCompanionObject.MAX_VALUE);
                }
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                User owner = room != null ? room.getOwner() : null;
                AppCompatImageView appCompatImageViewO6 = c1k0p.o6();
                if (appCompatImageViewO6 != null) {
                    0L6D.LJIILJJIL(appCompatImageViewO6, owner != null ? owner.getAvatarThumb() : null, appCompatImageViewO6.getWidth(), appCompatImageViewO6.getHeight(), 2130975409);
                }
                AnonymousClass0367 anonymousClass0367D32 = c1k0p.d3();
                if (anonymousClass0367D32 != null) {
                    C211671JzT.LIZJ(anonymousClass0367D32, this.LIZJ, null, null, 120);
                }
                return c1k0p;
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "InteractRandomLinkMicTimeoutViewBinder";
            }
        });
        this.LLLF.LLJLL(C212581K2g.class, new InteractRandomLinkMicLargeViewBinder(this, this, this.LLL, (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL, c212741K2w));
        if (!C214211K8n.LIZ()) {
            0Rv8 r42 = this.LLLF;
            final DataChannel dataChannel2 = this.LLL;
            final C1K15 c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            r42.LLJLL(C1K0Z.class, new C1K0Y<C1K0Z, C1K0Q>(this, this, dataChannel2, c1k152) { // from class: X.1K0T
                public final C1K0X LIZIZ;
                public final LifecycleOwner LIZJ;
                public final DataChannel LIZLLL;
                public final C1K15 LJ;

                {
                    this.LIZIZ = this;
                    this.LIZJ = this;
                    this.LIZLLL = dataChannel2;
                    this.LJ = c1k152;
                }

                @Override // X.C1K0Y
                public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    View viewLIZIZ = C218071KNj.LIZIZ(layoutInflater, viewGroup.getContext(), C1K1D.LJFF(), viewGroup);
                    C1K0P<C1K0Z> c1k0p = new C1K0P<C1K0Z>(viewLIZIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ) { // from class: X.1K0Q
                        public final DataChannel LLLIIII;
                        public boolean LLLIIIIL;

                        {
                            this.LLLIIII = dataChannel;
                        }

                        @Override // X.C1K0U
                        public final void g6(List list, int i, Object obj) {
                            C1K0O c1k0o = (C1K0O) obj;
                            C1K0M.LIZ.getClass();
                            C1K0M.LIZ(this, c1k0o, list);
                            j6(c1k0o, false);
                            C6(false);
                            AnonymousClass0367 anonymousClass0367D3 = d3();
                            if (anonymousClass0367D3 != null) {
                                C211671JzT.LIZJ(anonymousClass0367D3, this.LLLIIII, Boolean.FALSE, this.LLLFFI, 96);
                            }
                            w6(c1k0o, false, "original");
                        }

                        @Override // X.InterfaceC210391JxP
                        public final DataChannel getDataChannel() {
                            return this.LLLIIII;
                        }

                        @Override // X.C1K0U
                        public final String getName() {
                            return "InteractRandomLinkMicSmallViewHolder";
                        }

                        @Override // X.C1K0P
                        public final void z6(C1K0Z c1k0z) {
                            List<QuickCohostContent> list;
                            C1K0Z c1k0z2 = c1k0z;
                            if (C211671JzT.LIZ()) {
                                return;
                            }
                            QuickCohostContentInfo quickCohostContentInfo = c1k0z2.LJ.quickCohostContentInfo;
                            if (quickCohostContentInfo == null || (list = quickCohostContentInfo.quickCohostContent) == null) {
                                list = C03FD.INSTANCE;
                            }
                            if (!C211961Jzw.LIZ().isEmpty()) {
                                i6(list, false);
                            } else {
                                if (0H7a.LJJJJL(p6())) {
                                    return;
                                }
                                0H7a.LJIILL(n6());
                                0H7a.LLI(p6());
                                ImageView imageView = (ImageView) this.LLLFF.getValue();
                                if (imageView != null) {
                                    05Dm r2 = new 05Dm();
                                    r2.LIZIZ = 0RuM.LIZ(12);
                                    r2.LIZJ = 0RuM.LIZ(12);
                                    r2.LIZ = 2130772957;
                                    r2.LJ = 2131107828;
                                    imageView.setImageDrawable(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                                }
                                View viewP6 = p6();
                                if (viewP6 != null) {
                                    00fM.L7(new AbS669S0100000_36_I1(new C202331JkP(false, this, list, false, "simplified_tag"), 10), viewP6);
                                }
                            }
                            if (this.LLLIIIIL) {
                                return;
                            }
                            this.LLLIIIIL = true;
                            this.LLJJIJIL.getLifecycle().addObserver(new InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2(this));
                        }
                    };
                    C1K0M.LIZ.getClass();
                    C1K0M.LIZIZ(c1k0p);
                    viewLIZIZ.setBackgroundResource(2130974765);
                    return c1k0p;
                }

                @Override // X.C1K0Y
                public final String LJIIIZ() {
                    return "InteractRandomLinkMicSmallViewBinder";
                }
            });
        }
        this.LLLF.LLJLL(C210041Jwq.class, new C210021Jwo(this.LLLIIIIL, this));
        this.LLLF.LLJLL(C1K1Y.class, new C1K3E(this));
        this.LLLF.LLJLL(C212271K1b.class, new C1K4H(this.LLL));
        this.LLLF.LLJLL(C210961JyK.class, new C218131KNp(this, this, this.LLL, AZ()));
        this.LLLF.LLJLL(C1K38.class, new 0MKb<C1K38, C212751K2x>() { // from class: X.1K1j
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                00fM.LJLLILLLL(0, viewHolder.itemView);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131568423, layoutInflater, viewGroup, false);
                return new RecyclerView.ViewHolder(viewXe) { // from class: X.1K2x
                };
            }
        });
        this.LLLF.LLJLL(C1K1N.class, new C1K1O(this.LLLIIIIL, new AwS557S0100000_36_I1(this, 124)));
        0Rv8 r43 = this.LLLF;
        final DataChannel dataChannel3 = this.LLL;
        final C1K15 c1k153 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        r43.LLJLL(C211951Jzv.class, new C1K0Y<C211951Jzv, C211511JzD>(this, this, dataChannel3, c1k153) { // from class: X.1JzE
            public final InterfaceC210981JyM LIZIZ;
            public final InterfaceC210691Jxt LIZJ;
            public final DataChannel LIZLLL;
            public final C1K15 LJ;

            {
                this.LIZIZ = this;
                this.LIZJ = this;
                this.LIZLLL = dataChannel3;
                this.LJ = c1k153;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C211511JzD(00fM.xe(2131568396, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "BattlePairListViewBinder";
            }
        });
        this.LLLF.LLJLL(C212281K1c.class, new 0MKb<C212281K1c, C1K4N>() { // from class: X.1K4K
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C1K4N c1k4n = (C1K4N) viewHolder;
                final C212281K1c c212281K1c = (C212281K1c) obj;
                0Iea r1 = 0Iea.LIZJ();
                String str = c212281K1c.LJFF;
                r1.getClass();
                String strLIZIZ = 0Iea.LIZIZ(str);
                if (0H7a.LJJIJIIJI(strLIZIZ)) {
                    ((TextView) c1k4n.LL.getValue()).setText(strLIZIZ);
                }
                if (!((0Sfg) c212281K1c).LIZ) {
                    ((0Sfg) c212281K1c).LIZ = true;
                    C209541Jw2.LIZ.LJLJLJ(EnumC217461KLa.ROUND1.getValue());
                }
                if (0H7a.LJJIJIIJI(c212281K1c.LJ)) {
                    00fM.L7(new 0MK3() { // from class: X.1K4L
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        public final void LIZ(View view) {
                            C209541Jw2.LIZ.LJLJL(EnumC217461KLa.ROUND1.getValue());
                            IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                            Context contextLJII = 050n.LJII();
                            C1K4K c1k4k = this.LLJJIJIIJIL;
                            String str2 = c212281K1c.LJ;
                            c1k4k.getClass();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(w.LJJII(str2, "webcast_webview", "webcast_webview_popup", false));
                            sbLIZ.append("&height=");
                            sbLIZ.append((int) ((050n.LJJI(050n.LJIILLIIL()) * 0.7d) + 52));
                            iActionHandlerServiceLIZJ.handle(contextLJII, 02y4.LIZIZ(sbLIZ));
                        }
                    }, ((RecyclerView.ViewHolder) c1k4n).itemView);
                }
                C1K1C.LIZIZ(c1k4n, c212281K1c);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1K4N(00fM.xe(2131568364, layoutInflater, viewGroup, false));
            }
        });
        this.LLLF.LLJLL(C1KLW.class, new C1KLZ(this, this.LLL));
        this.LLLF.LLJLL(C1KLU.class, new C1KLX(this));
        this.LLLF.LLJLL(C1KLV.class, new C1KLY());
        this.LLLF.LLJLL(C209841JwW.class, new C209931Jwf(this.LLLIIIIL, this));
        this.LLLF.LLJLL(C209861JwY.class, new C209941Jwg(this.LLLIIIIL, this));
        this.LLLF.LLJLL(C1KE7.class, new C1K0Y<C1KE7, C214311K8x>(this) { // from class: X.1K4W
            public final LifecycleOwner LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.C1K0Y
            public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C214311K8x(new FrameLayout(viewGroup.getContext()), this.LIZIZ);
            }

            @Override // X.C1K0Y
            public final String LJIIIZ() {
                return "CoHostInviteListLynxViewBinder";
            }
        });
        this.LLLF.LLJLL(C212131K0n.class, new 0MKb<C212131K0n, C212491K1x>() { // from class: X.1K1U
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                ((TextView) ((C212491K1x) viewHolder).LL.getValue()).setText(((C212131K0n) obj).LJ);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C212491K1x(00fM.xe(2131568324, layoutInflater, viewGroup, false));
            }
        });
        this.LLLF.LLJLL(C1K1W.class, new 0MKb<C1K1W, C212421K1q>() { // from class: X.1K1X
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C212421K1q c212421K1q = (C212421K1q) viewHolder;
                C1K1W c1k1w = (C1K1W) obj;
                RivalsListsData.OffliveInvitationBanner offliveInvitationBanner = c1k1w.LJ;
                TextView textView = (TextView) c212421K1q.LL.getValue();
                Text text = offliveInvitationBanner.title;
                textView.setText(0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null));
                TextView textView2 = (TextView) c212421K1q.LLJJIJI.getValue();
                Text text2 = offliveInvitationBanner.description;
                textView2.setText(0Siy.LJIILIIL(text2, text2 != null ? text2.defaultPattern : null));
                0IuC r1 = 0Iu5.LIZ().LJIILL(offliveInvitationBanner.icon);
                r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                r1.LJJ((View) c212421K1q.LLJJIJIIJIL.getValue());
                C1K1C.LIZIZ(c212421K1q, c1k1w);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C212421K1q(00fM.xe(2131568323, layoutInflater, viewGroup, false));
            }
        });
    }

    public final void JZ(View view) {
        int iLIZ = 0RuM.LIZ(8);
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS2S0104000_17_I1(view, iLIZ, iLIZ, iLIZ, iLIZ, 0));
        }
    }

    @Override // X.InterfaceC217491KLd
    public final void ME() throws JSONException, IOException {
        yZ();
        if (this.LLJLLL) {
            FZ(new AwS557S0100000_36_I1(this, 120));
            return;
        }
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 121);
        C1K1H c1k1h = this.LLLFFI;
        if (c1k1h != null) {
            awS557S0100000_36_I1.invoke(c1k1h);
        } else {
            FZ(awS557S0100000_36_I1);
        }
    }

    public final View MZ() {
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        View viewXe = null;
        if (layoutInflaterGf != null) {
            View view = getView();
            viewXe = 00fM.xe(2131569861, layoutInflaterGf, view instanceof ViewGroup ? (ViewGroup) view : null, false);
        }
        JZ(viewXe);
        if (viewXe != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 79), viewXe);
        }
        return viewXe;
    }

    public final C203361Jm4 NY() {
        return new C203361Jm4();
    }

    public final void NZ(C211211Jyj c211211Jyj, int i, int i2, boolean z) {
        C1K15 c1k15;
        ActivityBadgeInfo activityBadgeInfo;
        C1K15 c1k152;
        ActivityBadgeInfo activityBadgeInfo2;
        RecyclerView recyclerView;
        C1K15 c1k153;
        if (((BaseFragment) this).mStatusViewValid && c211211Jyj != null && i != -1 && z && i >= 0 && i <= this.LLLF.LL.size()) {
            C1K1L c1k1l = c211211Jyj.LJIIIIZZ;
            if (((c1k1l == C1K1L.TOP_LIVING_MAY_KNOW && ((this.LLJJJ != 0 && !this.LLJJJJ) || (c1k153 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) == null || c1k153.LLJJJJJIL != 0)) || ((c1k1l == C1K1L.TOP_LIVING_RECOMMEND && ((c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) == null || c1k15.LLJJJJJIL != 0)) || (c1k1l == C1K1L.TOP_LIVING_VIEWER_SUGGESTION && this.LLJJJIL != 0))) && ((BaseFragment) this).mStatusViewValid && i2 >= 0 && i2 < this.LLLF.LL.size() && (recyclerView = this.LLLIIIIL) != null) {
                HandlerHook.viewPostDelay(recyclerView, new ARunnableS35S0101000_36_I1(i2, this, 8), i == this.LLLF.LL.size() ? 300L : 120L);
            }
            if (((BaseFragment) this).mStatusViewValid) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("User inserted animation into ");
                sbLIZ.append(this.LLJJJJ ? "friends" : "may know");
                sbLIZ.append(" list");
                06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", 02y4.LIZIZ(sbLIZ));
                this.LLJJJJJIL = true;
                RecyclerView recyclerView2 = this.LLLIIIIL;
                if (recyclerView2 != null) {
                    HandlerHook.viewPostDelay(recyclerView2, new ARunnableS25S0201000_36_I1(this, i, c211211Jyj, 4), 240L);
                }
            }
            C209821JwU c209821JwU = new C209821JwU(c211211Jyj.getClass(), c211211Jyj.LJ.getId());
            boolean zLJ = 07DH.LJ(c211211Jyj.LJIL);
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            Map map = null;
            map = null;
            if (zLJ) {
                String str2 = c211211Jyj.LJII;
                if (str2 != null) {
                    str = str2;
                }
                Room room = c211211Jyj.LJ;
                0SDI r10 = c211211Jyj.LJIJJ;
                if (r10 == null) {
                    r10 = c211211Jyj.LJI;
                }
                RivalExtraInfo rivalExtraInfo = c211211Jyj.LJIIJ;
                boolean z2 = c211211Jyj.LJIIIIZZ != C1K1L.IDLE;
                EnumC210901JyE enumC210901JyE = c211211Jyj.LJIIL;
                String type = 0RnD.LJII(false).getType();
                boolean z3 = c211211Jyj.LJIILLIIL;
                String str3 = c211211Jyj.LJIL;
                boolean z4 = c211211Jyj.LJJI;
                RivalExtraInfo rivalExtraInfo2 = c211211Jyj.LJIIJ;
                C209541Jw2.LLIIL(str, room, r10, rivalExtraInfo, z2, enumC210901JyE, type, z3, str3, z4, (rivalExtraInfo2 == null || (activityBadgeInfo2 = rivalExtraInfo2.activityBadgeInfo) == null) ? null : activityBadgeInfo2.eventTrace, 1280);
                ((0Sfg) c211211Jyj).LIZ = true;
                C212151K0p c212151K0p = (C212151K0p) ((LinkedHashMap) C209541Jw2.LJII).get(Long.valueOf(c211211Jyj.LJ.getId()));
                if (c212151K0p != null) {
                    c212151K0p.LIZIZ = Boolean.TRUE;
                }
                C1K15 c1k154 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (0H7a.LJJIJLIJ(c1k154 != null ? Boolean.valueOf(c1k154.LJIILIIL(c209821JwU)) : null) && (c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
                    c1k152.LJIJJLI(c209821JwU);
                }
            } else if (!((0Sfg) c211211Jyj).LIZ) {
                C1K15 c1k155 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (0H7a.LJJIJLIJ(c1k155 != null ? Boolean.valueOf(c1k155.LJIILIIL(c209821JwU)) : null)) {
                    ((0Sfg) c211211Jyj).LIZ = true;
                    C1K15 c1k156 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                    if (c1k156 != null) {
                        c1k156.LJIJJLI(c209821JwU);
                    }
                    C212151K0p c212151K0p2 = (C212151K0p) ((LinkedHashMap) C209541Jw2.LJII).get(Long.valueOf(c211211Jyj.LJ.getId()));
                    if (c212151K0p2 != null) {
                        c212151K0p2.LIZIZ = Boolean.TRUE;
                    }
                    String str4 = c211211Jyj.LJII;
                    if (str4 != null) {
                        str = str4;
                    }
                    Room room2 = c211211Jyj.LJ;
                    0SDI r102 = c211211Jyj.LJIJJ;
                    if (r102 == null) {
                        r102 = c211211Jyj.LJI;
                    }
                    RivalExtraInfo rivalExtraInfo3 = c211211Jyj.LJIIJ;
                    boolean z5 = c211211Jyj.LJIIIIZZ != C1K1L.IDLE;
                    EnumC210901JyE enumC210901JyE2 = c211211Jyj.LJIIL;
                    String type2 = 0RnD.LJII(false).getType();
                    boolean z6 = c211211Jyj.LJIILLIIL;
                    boolean z7 = c211211Jyj.LJJI;
                    RivalExtraInfo rivalExtraInfo4 = c211211Jyj.LJIIJ;
                    if (rivalExtraInfo4 != null && (activityBadgeInfo = rivalExtraInfo4.activityBadgeInfo) != null) {
                        map = activityBadgeInfo.eventTrace;
                    }
                    C209541Jw2.LLIIL(str, room2, r102, rivalExtraInfo3, z5, enumC210901JyE2, type2, z6, null, z7, map, 1792);
                }
            }
            C209571Jw5.LIZJ = System.currentTimeMillis();
            C1K15 c1k157 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k157 != null) {
                c1k157.LLJZ = false;
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void QY(C211211Jyj c211211Jyj, int i, int i2, boolean z) {
        if (LiveCoHostScrollAndInsertionMoveSetting.INSTANCE.isEnable()) {
            NZ(c211211Jyj, i, i2, z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void SY(Throwable th) {
        if (this.LLLFZ) {
            C548908dJ c548908dJ = this.LLLIIL;
            if (c548908dJ != null) {
                c548908dJ.setRefreshing(false);
            }
            this.LLLFZ = false;
        }
        View view = this.LLLIIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (((BaseFragment) this).mStatusViewValid) {
            View viewZZ = zZ(true);
            if (viewZZ != null) {
                0H7a.LLI(viewZZ);
            }
            this.LLLF.LL = new 0sOy();
            C211031JyR c211031JyRAZ = AZ();
            if (c211031JyRAZ != null) {
                c211031JyRAZ.LJIIIZ(this.LLLF.LL);
            }
            C034Y c034y = this.LLLIIIIL;
            if (c034y != null) {
                00fM.LLLII(c034y, 8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0163 A[PHI: r3
  0x0163: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v11 java.lang.String), (r3v11 java.lang.String) binds: [B:27:0x007a, B:36:0x008d, B:38:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(boolean r13, boolean r14, java.util.Set<java.lang.Integer> r15) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2.VY(boolean, boolean, java.util.Set):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void XY(boolean z, C211211Jyj c211211Jyj, int i, int i2, boolean z2) {
        0sOy r0;
        0qR7 r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFetchUserListSectionDataSuccess isDataValid = ");
        sbLIZ.append(z);
        sbLIZ.append(", topLivingIndex = ");
        sbLIZ.append(i);
        sbLIZ.append(", scrollIndex = ");
        sbLIZ.append(i2);
        sbLIZ.append(", isFirstInvoke = ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", 02y4.LIZIZ(sbLIZ));
        if (((BaseFragment) this).mStatusViewValid) {
            if (z) {
                0Rv8 r1 = this.LLLF;
                C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (c1k15 == null || (r0 = c1k15.LLJLIL) == null) {
                    r0 = new 0sOy();
                }
                r1.LL = r0;
                C211031JyR c211031JyRAZ = AZ();
                if (c211031JyRAZ != null) {
                    c211031JyRAZ.LJIIIZ(this.LLLF.LL);
                }
                this.LLLF.notifyDataSetChanged();
                C1K15 c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (c1k152 != null && (r02 = c1k152.LLLFF) != null) {
                    for (Map.Entry entry : r02.entrySet()) {
                        C1K35 c1k35 = (C1K35) entry.getValue();
                        if (c1k35 != null && !c1k35.LIZIZ) {
                            C213251K4v c213251K4v = new C213251K4v();
                            long jCurrentTimeMillis = System.currentTimeMillis() - C209541Jw2.LJIL;
                            C1K1F c1k1f = c1k35.LIZ;
                            Object key = entry.getKey();
                            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "load_duration", Long.valueOf(jCurrentTimeMillis), true);
                            c213251K4v.LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
                            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "section_name", key, true);
                            c213251K4v.LJJIFFI("invite_list_section_load", (C200231Jh1) null);
                            c1k35.LIZIZ = true;
                        }
                    }
                }
            }
            if (!LiveCoHostScrollAndInsertionMoveSetting.INSTANCE.isEnable()) {
                NZ(c211211Jyj, i, i2, z2);
            }
            06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", "onFetchUserListSectionDataSuccess completed");
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void dZ() {
        if (((BaseFragment) this).mStatusViewValid) {
            RecyclerView recyclerView = this.LLLIIIIL;
            boolean z = false;
            if (recyclerView != null && recyclerView.getVisibility() == 0) {
                z = true;
            }
            if (!z) {
                06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", "onMatchProcessStartedChanged. RecyclerView is not visible. skip");
            } else {
                06Q7.LIZIZ("MultiHostInviteListUpgradeFragment", "onMatchProcessStartedChanged. Re-render recyclerView");
                this.LLLF.notifyDataSetChanged();
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment, com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void gZ(int i, int i2) {
        int iFindFirstVisibleItemPosition;
        C034Y c034y = this.LLLIIIIL;
        RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager != null) {
            iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
            this.LLLF.notifyItemRangeInserted(i, i2);
            if (linearLayoutManager != null || iFindFirstVisibleItemPosition == -1 || i > iFindFirstVisibleItemPosition) {
                return;
            }
            linearLayoutManager.scrollToPositionWithOffset(iFindFirstVisibleItemPosition + i2, top);
            return;
        }
        iFindFirstVisibleItemPosition = -1;
        this.LLLF.notifyItemRangeInserted(i, i2);
        if (linearLayoutManager != null) {
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final String getName() {
        return "INVITE_MULTI_CO_HOST_USER_LIST_FRAGMENT";
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[RETURN] */
    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ() {
        /*
            r5 = this;
            boolean r0 = r5.mStatusViewValid
            if (r0 != 0) goto L5
            return
        L5:
            boolean r0 = r5.LLJJJJLIIL
            r4 = 0
            if (r0 == 0) goto L2b
            com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter r0 = r5.LLJJIJIIJIL
            X.1K15 r0 = (X.C1K15) r0
            if (r0 == 0) goto L34
            X.0sOy r1 = r0.LLJLIL
            if (r1 == 0) goto L34
            r0 = 46
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r0 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)
            kotlin.Pair r0 = X.0H7a.LJIIIIZZ(r1, r0)
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
        L28:
            if (r3 >= 0) goto L35
            return
        L2b:
            com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter r0 = r5.LLJJIJIIJIL
            X.1K15 r0 = (X.C1K15) r0
            if (r0 == 0) goto L34
            int r3 = r0.LLJL
            goto L28
        L34:
            r3 = 0
        L35:
            boolean r0 = r5.LLJLLL
            if (r0 != 0) goto L40
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            r0.d()
        L40:
            X.1K01 r1 = r5.LLLLIILL
            if (r1 == 0) goto L49
            java.lang.String r0 = "cancel quick cohost"
            r1.LIZLLL(r0)
        L49:
            X.0Rv8 r2 = r5.LLLF
            r0 = 1
            java.lang.Integer[] r1 = new java.lang.Integer[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r4] = r0
            java.util.List r0 = X.AnonymousClass0304.LJIILJJIL(r1)
            r2.notifyItemChanged(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2.iZ():void");
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void jZ() {
        17il r0;
        if (((BaseFragment) this).mStatusViewValid) {
            C1K8D c1k8dLIZIZ = 04jJ.LIZJ(IQuickCoHostService.class).LIZIZ();
            boolean z = c1k8dLIZIZ != null ? c1k8dLIZIZ.LJIIIIZZ : true;
            if (LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable() || !z) {
                wZ();
                return;
            }
            LiveSheetFragment liveSheetFragment = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJI;
            if (liveSheetFragment == null || (r0 = liveSheetFragment.LLLIIIIL) == null) {
                return;
            }
            r0.LIZ(1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void kZ() {
        C034Y c034y = this.LLLIIIIL;
        if (c034y == null || ((C212401K1o) this.LLLLIILLL.getValue()).LL > 0) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (int) 050n.LIZIZ(99.0f));
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS214S0200000_36_I1(this, c034y, 6));
        valueAnimatorOfFloat.start();
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void nZ(int i, int i2) {
        0sOy r0;
        0Rv8 r1 = this.LLLF;
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k15 == null || (r0 = c1k15.LLJLIL) == null) {
            r0 = new 0sOy();
        }
        r1.LL = r0;
        C211031JyR c211031JyRAZ = AZ();
        if (c211031JyRAZ != null) {
            c211031JyRAZ.LJIIIZ(this.LLLF.LL);
        }
        this.LLLF.notifyItemRangeRemoved(i, i2);
    }

    public final void onCreate(Bundle bundle) {
        C1K16 c1k16;
        0Tya r5;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onCreate(bundle);
        if (C211071JyV.LIZLLL && (r5 = (0Tya) ((LinkedHashMap) C211071JyV.LIZ).get("event_cohost_show_invitation_list")) != null && !r5.LIZJ.has("create_dialog")) {
            0Tya.LJIIJ(r5.LIZJ, "create_dialog", Long.valueOf(SystemClock.uptimeMillis() - r5.LIZ), true);
        }
        C1JOY.LIZ("reentrant_open_panel");
        if (CoHostInviteListPerformanceSetting.INSTANCE.isEnabled()) {
            long jLIZ = 0Mqc.LIZ();
            C213251K4v c213251K4v = new C213251K4v();
            long j = jLIZ - this.LLLJIL;
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "page_name", "cohost_panel", true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "page_enter_from", C213251K4v.LJLI(c213251K4v), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "start_type", String.valueOf(3), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "start_to_now", Long.valueOf(j), true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "init_stage_cost", Long.valueOf(j), true);
            c213251K4v.LJJIFFI("meaningful_init", (C200231Jh1) null);
            InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (!(interactDialogFragmentBaseContract$AbsPresenter instanceof C1K16) || (c1k16 = (C1K16) interactDialogFragmentBaseContract$AbsPresenter) == null) {
                return;
            }
            c1k16.LLLIZZ = jLIZ;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!isHidden()) {
            IZ();
        }
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02dc A[PHI: r3
  0x02dc: PHI (r3v9 java.lang.String) = (r3v2 java.lang.String), (r3v10 java.lang.String) binds: [B:107:0x0229, B:105:0x0226] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0726 A[LOOP:9: B:287:0x0720->B:289:0x0726, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0205  */
    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 1876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2.onDestroy():void");
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final void onDestroyView() {
        ViewGroup viewGroup;
        C209831JwV c209831JwV;
        C209751JwN c209751JwN = this.LLLI;
        if (c209751JwN != null && (c209831JwV = c209751JwN.LJ) != null && c209831JwV.LIZ) {
            c209831JwV.LIZ = false;
            c209831JwV.LIZIZ = null;
        }
        C212741K2w c212741K2w = this.LLLLJ;
        if (c212741K2w != null && !c212741K2w.LIZJ) {
            c212741K2w.LIZJ = true;
            C217151KJv c217151KJv = c212741K2w.LIZ;
            if (c217151KJv != null) {
                if (!c217151KJv.LLJJJJ) {
                    c217151KJv.LLJJJJ = true;
                    if (c217151KJv.LLJJJIL) {
                        c217151KJv.getContext().getContentResolver().unregisterContentObserver(c217151KJv.LLJLL);
                    }
                    c217151KJv.LLJJJIL = false;
                    c217151KJv.LLJLILLLLZIIL = 0L;
                    c217151KJv.LLJJL.removeCallbacksAndMessages(null);
                    026g r0 = c217151KJv.LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                    c217151KJv.LLJJLIIIJLLLLLLLZ = null;
                    C03FD c03fd = C03FD.INSTANCE;
                    c217151KJv.LLJJIJI = c03fd;
                    c217151KJv.LLJJIJIL = c03fd;
                    c217151KJv.LLJJIJIIJIL = null;
                    c217151KJv.LLJJJJLIIL = null;
                    Iterator it = ((ArrayList) c217151KJv.LL).iterator();
                    while (it.hasNext()) {
                        0L6D.LJIILJJIL((ImageView) it.next(), (ImageModel) null, 0RuM.LIZ(42), 0RuM.LIZ(42), 2130975409);
                    }
                }
                ViewParent parent = c217151KJv.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(c217151KJv, viewGroup);
                }
            }
            c212741K2w.LIZIZ = null;
            c212741K2w.LIZ = null;
        }
        this.LLLLJ = null;
        DataChannel dataChannel = this.LLL;
        if (dataChannel != null) {
            dataChannel.Pz1(QuickInvitePanelVisible.class, Boolean.FALSE);
        }
        super.onDestroyView();
        if (LiveCoHostInvitationMonitorSettings.INSTANCE.isEnable()) {
            0TNA.LIZ.remove(0SsY.COHOST_INVITATION_LIST.getValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0234  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1K1J, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void pZ() {
    }

    @Override // X.InterfaceC209901Jwc
    public final void qr(int i) {
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k15 != null) {
            c1k15.LJJ(i);
            this.LLLF.notifyItemRemoved(i);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void tZ() {
        0sOy r0;
        0Rv8 r1 = this.LLLF;
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k15 == null || (r0 = c1k15.LLJLIL) == null) {
            r0 = new 0sOy();
        }
        r1.LL = r0;
        C211031JyR c211031JyRAZ = AZ();
        if (c211031JyRAZ != null) {
            c211031JyRAZ.LJIIIZ(this.LLLF.LL);
        }
    }

    @Override // X.InterfaceC209901Jwc
    public final void uG(int i) {
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k15 != null) {
            c1k15.LJJIII(i);
            this.LLLF.notifyItemRemoved(i);
        }
    }

    @Override // X.InterfaceC217491KLd
    public final void vY() throws JSONException, IOException {
        yZ();
        if (this.LLJLLL) {
            FZ(new AwS557S0100000_36_I1(this, 122));
            return;
        }
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 123);
        C1K1H c1k1h = this.LLLFFI;
        if (c1k1h != null) {
            awS557S0100000_36_I1.invoke(c1k1h);
        } else {
            FZ(awS557S0100000_36_I1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void xZ(int i) {
        if (((BaseFragment) this).mStatusViewValid) {
            this.LLLF.notifyItemChanged(i, AnonymousClass0304.LJIILJJIL(1));
        }
    }
}
