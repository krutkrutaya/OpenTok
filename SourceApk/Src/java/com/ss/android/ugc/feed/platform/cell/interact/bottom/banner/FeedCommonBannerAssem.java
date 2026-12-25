package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03BU;
import X.03Ch;
import X.03SI;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07Ei;
import X.07hg;
import X.082f;
import X.087w;
import X.088S;
import X.08AE;
import X.08YI;
import X.08hm;
import X.08z2;
import X.0ELj;
import X.0ELn;
import X.0ELr;
import X.0ELs;
import X.0ELz;
import X.0ENW;
import X.0F61;
import X.0F7I;
import X.0F9K;
import X.0F9Q;
import X.0KMj;
import X.0KT8;
import X.0m6n;
import X.0m79;
import X.0m7A;
import X.0m7E;
import X.0m7F;
import X.0m7G;
import X.0m7H;
import X.0m7I;
import X.0m7J;
import X.0m7K;
import X.0m7L;
import X.0m7M;
import X.0m7N;
import X.0m82;
import X.0m8A;
import X.0m8B;
import X.0m8C;
import X.0m8I;
import X.0m8O;
import X.0m8R;
import X.0m8S;
import X.0m8T;
import X.0m8U;
import X.0m8h;
import X.0m8i;
import X.0m8j;
import X.0m8m;
import X.0mEW;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C05M3;
import X.C05M5;
import X.C05MO;
import X.C0AO9;
import X.C0AOB;
import X.C0AOJ;
import X.C0BC0;
import X.C0c0W;
import X.C2542057b;
import X.C292505Lu;
import X.C325805Yp;
import X.C337505bI;
import X.C422309uT;
import X.C75580BHc;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FeedCommonBannerAssem extends BaseCellSlotComponent<FeedCommonBannerAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public Pair<String, ? extends FeedCommonBannerProtocol> LLJLILLLLZIIL;
    public C0BC0 LLJLL;
    public View LLJLLIL;
    public 0F61 LLJLLL;
    public StandardFeedBottomBannerConfig LLJZ;
    public 0m6n LLJZIJLIL;
    public 0m8I LLL;
    public int LLLF;
    public final 02zH LLLFF = 02zF.LIZJ(new 0ELj());
    public final 02zH LLLFFI = 02zF.LIZJ(new 0ELn());
    public final 02zH LLLFZ = 02zF.LIZJ(new 0ELr(this));
    public final 02zH LLLI = 02zF.LIZJ(new 0ELs(this));
    public final C0AOB LLLII = new C0AOB("slot");
    public final 03Ch LLLIIII;
    public final 0ELz LLLIIIIL;
    public C75580BHc LLLIIIL;

    static {
        02zt r4 = new 02zt(FeedCommonBannerAssem.class, "rightBottomViewModel", "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedCommonBannerAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLLIIII = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLIIIIL = new 0ELz(this);
    }

    public final void Ft() {
        0m6n r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    public final void LJZL(int i) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.LJJLIIIJLLLLLLLZ();
    }

    public final void LLFII() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        this.LLJLILLLLZIIL = null;
        Ft();
        this.LLJZ = null;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.LLFII();
    }

    public final void LLFZ() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.LLFZ();
    }

    public final void LLLLLZ() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.LLLLLZ();
    }

    public final void LLLZLZ(int i) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.LJJLIIJ();
    }

    public final void Lt() {
        if (gu()) {
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            C0BC0 c0bc0 = this.LLJLL;
            if (c0bc0 != null) {
                00fM.l(c0bc0, 8);
            }
        } else {
            View view2 = this.LLJLLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            C0BC0 c0bc02 = this.LLJLL;
            if (c0bc02 != null) {
                00fM.l(c0bc02, 0);
            }
        }
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
    }

    public final C0AO9 Mt() {
        return (C0AO9) this.LLLI.getValue();
    }

    public final void Nt(C05MO c05mo) {
        View view;
        07hg.LJ(getContainerView(), 8, c05mo);
        07hg.LJ(getContentView(), 8, c05mo);
        if (!gu() || (view = this.LLJLLIL) == null) {
            return;
        }
        07hg.LJ(view, 8, c05mo);
    }

    public final boolean St() {
        07Ei r0;
        087w r02 = df();
        return 08z2.LIZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Tt() {
        if (!((ReusedUIAssem) this)._isViewCreated) {
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            C0AO9 c0ao9Mt = Mt();
            this.LLJLILLLLZIIL = new Pair<>(aid, c0ao9Mt != null ? c0ao9Mt.LJI : null);
            return;
        }
        this.LLJLILLLLZIIL = null;
        int visibility = getContainerView().getVisibility();
        Ft();
        this.LLJZ = null;
        if (Yt()) {
            show();
            FeedCommonBannerAbility feedCommonBannerAbility = (FeedCommonBannerAbility) this.LLLFZ.getValue();
            if (feedCommonBannerAbility != null && feedCommonBannerAbility.y41()) {
                Lt();
            }
        } else {
            Nt(C05M3.LIZ(4, "Feed", null, "common_banner"));
        }
        00fM.LJLLILLLL(visibility, getContainerView());
    }

    public final boolean Vt() {
        C05M5 c05m5LJIILIIL;
        07Ei r0;
        if (!St()) {
            ITakoService iTakoServiceAu = au();
            if (iTakoServiceAu == null || (c05m5LJIILIIL = iTakoServiceAu.LJIILIIL()) == null) {
                return false;
            }
            087w r02 = df();
            if (!c05m5LJIILIIL.LJIIIIZZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Yt() {
        /*
            r6 = this;
            X.0AO9 r0 = r6.Mt()
            r5 = 0
            if (r0 == 0) goto L3a
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol r4 = r0.LJI
            if (r4 == 0) goto L3b
            X.09pj r0 = r4.LJ()
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L3b
            r3 = 1
        L16:
            X.0AOB r2 = r6.LLLII
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldShow >>> bannerProtocol "
            r1.append(r0)
            if (r4 == 0) goto L27
            java.lang.String r5 = r4.LIZ()
        L27:
            r1.append(r5)
            java.lang.String r0 = " shouldShow "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            return r3
        L3a:
            r4 = r5
        L3b:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem.Yt():boolean");
    }

    public final ITakoService au() {
        return (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
    }

    public final int contentLayoutId() {
        return 2131560591;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        08AE.LIZLLL("FeedCommonBannerAssem.onBind", new 0m8h(videoItemParams, this));
        C0AOB c0aob = this.LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind >>> ");
        sbLIZ.append(videoItemParams.getAweme());
        c0aob.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (Yt()) {
            show();
        } else {
            Nt(C05M3.LIZ(4, "Feed", null, "common_banner"));
        }
        08AE.LIZ("FeedCommonBannerAssem.onBind", new 0m8i(videoItemParams, this));
    }

    public final void du(int i) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        BannerCommonStruct bannerCommonStruct;
        if (i < 0) {
            i = 0;
        }
        if (this.LLLF == i) {
            return;
        }
        this.LLLF = i;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (bannerCommonStruct = feedCommonBannerProtocol.LL.LIZLLL) == null) {
            return;
        }
        fu(bannerCommonStruct, feedCommonBannerProtocol, new 0mEW(this), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void eu(BannerCommonUIStruct bannerCommonUIStruct, FeedCommonBannerProtocol feedCommonBannerProtocol, C05MO c05mo) {
        BannerCommonTailAction bannerCommonTailAction;
        0m8R r6;
        List<BannerCommonAction> list;
        BannerCommonAction bannerCommonAction;
        String str;
        FrameLayout interactionAssemArea;
        String str2;
        if (bannerCommonUIStruct == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null) {
            C0BC0 c0bc0 = this.LLJLL;
            if (c0bc0 != null) {
                c0bc0.LIZLLL(c05mo);
                return;
            }
            return;
        }
        String str3 = "";
        switch (0m82.LIZIZ[bannerCommonTailAction.getTailActionType().ordinal()]) {
            case 1:
                C0BC0 c0bc02 = this.LLJLL;
                if (c0bc02 != null) {
                    c0bc02.setInteractionAction(new C0c0W());
                }
                C0BC0 c0bc03 = this.LLJLL;
                if (c0bc03 != null) {
                    c0bc03.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.ARROW);
                }
                List<BannerCommonAction> list2 = bannerCommonTailAction.actions;
                BannerCommonAction bannerCommonAction2 = list2 != null ? (BannerCommonAction) 03SI.LJJLIIIIJ(list2) : null;
                C0AOB c0aob = this.LLLII;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateTailActions >>> BANNER_ACTION_TYPE_ARROW_JUMP action ");
                sbLIZ.append(bannerCommonAction2);
                c0aob.LJIIJ(02y4.LIZIZ(sbLIZ));
                C0BC0 c0bc04 = this.LLJLL;
                if (c0bc04 != null) {
                    00fM.Q9(c0bc04, new 0m7E(bannerCommonAction2, feedCommonBannerProtocol));
                    return;
                }
                return;
            case 2:
                C0BC0 c0bc05 = this.LLJLL;
                if (c0bc05 != null) {
                    0m8m r7 = new 0m8m();
                    List<BannerCommonAction> list3 = bannerCommonTailAction.actions;
                    if (list3 != null) {
                        int i = 0;
                        for (Object obj : list3) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            BannerCommonAction bannerCommonAction3 = (BannerCommonAction) obj;
                            C0AOB c0aob2 = this.LLLII;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateTailActions >>> BANNER_ACTION_TYPE_BUTTON_SELECTION action ");
                            sbLIZ2.append(bannerCommonAction3);
                            c0aob2.LJIIJ(02y4.LIZIZ(sbLIZ2));
                            if (i == 0) {
                                String str4 = bannerCommonAction3.text;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                0m8m.LIZIZ(r7, str4, new 0m7G(this), new 0m8A(feedCommonBannerProtocol, bannerCommonAction3, this));
                            } else if (i == 1) {
                                String str5 = bannerCommonAction3.text;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                0m8m.LIZJ(r7, str5, new 0m7L(this), new 0m8B(feedCommonBannerProtocol, bannerCommonAction3, this));
                            }
                            i = i2;
                        }
                    }
                    c0bc05.setInteractionAction(r7);
                }
                C0BC0 c0bc06 = this.LLJLL;
                if (c0bc06 != null) {
                    c0bc06.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.BUTTON);
                    return;
                }
                return;
            case 3:
                C0BC0 c0bc07 = this.LLJLL;
                if (c0bc07 != null) {
                    0m8T r62 = new 0m8T();
                    List<BannerCommonAction> list4 = bannerCommonTailAction.actions;
                    BannerCommonAction bannerCommonAction4 = list4 != null ? (BannerCommonAction) 03SI.LJJLIIIIJ(list4) : null;
                    C0AOB c0aob3 = this.LLLII;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateTailActions >>> BANNER_ACTION_TYPE_TEXT_SELECTION action ");
                    sbLIZ3.append(bannerCommonAction4);
                    c0aob3.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    if (bannerCommonAction4 != null && (str2 = bannerCommonAction4.text) != null) {
                        str3 = str2;
                    }
                    0m8T.LIZIZ(r62, str3, new 0m7H(this), new 0m7M(feedCommonBannerProtocol, bannerCommonAction4, this));
                    c0bc07.setInteractionAction(r62);
                }
                C0BC0 c0bc08 = this.LLJLL;
                if (c0bc08 != null) {
                    c0bc08.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.TEXT);
                    return;
                }
                return;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C0BC0 c0bc09 = this.LLJLL;
                if (c0bc09 != null) {
                    0m8U r2 = new 0m8U();
                    0m7I r1 = new 0m7I(this);
                    0m7N r0 = new 0m7N(this, feedCommonBannerProtocol);
                    r2.LIZIZ = r1;
                    r2.LIZ = r0;
                    c0bc09.setInteractionAction(r2);
                }
                C0BC0 c0bc010 = this.LLJLL;
                if (c0bc010 != null) {
                    c0bc010.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.CLOSE);
                    return;
                }
                return;
            case 5:
                C0BC0 c0bc011 = this.LLJLL;
                if (c0bc011 != null) {
                    c0bc011.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.UNKNOWN);
                    return;
                }
                return;
            case 6:
                C0BC0 c0bc012 = this.LLJLL;
                if (c0bc012 != null && (interactionAssemArea = c0bc012.getInteractionAssemArea()) != null) {
                    06i6.LIZLLL(interactionAssemArea);
                }
                C0BC0 c0bc013 = this.LLJLL;
                if (c0bc013 != null) {
                    c0bc013.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.CUSTOM);
                    return;
                }
                return;
            case 7:
                List<BannerCommonAction> list5 = bannerCommonTailAction.actions;
                BannerCommonAction bannerCommonAction5 = list5 != null ? (BannerCommonAction) 03SI.LJJLIIIIJ(list5) : null;
                boolean zLJI = Intrinsics.LJI(feedCommonBannerProtocol.LIZ(), "bottom_banner_offline_mode");
                if (C337505bI.LIZIZ.LJJIIZI() && zLJI) {
                    r6 = new 0m8R();
                    C0AOB c0aob4 = this.LLLII;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("updateTailActions >>> BANNER_ACTION_TYPE_TEXT_ICON (offline) action ");
                    sbLIZ4.append(bannerCommonAction5);
                    c0aob4.LJIIJ(02y4.LIZIZ(sbLIZ4));
                    0m7J r13 = new 0m7J(this);
                    0m8C r14 = new 0m8C(bannerCommonAction5, feedCommonBannerProtocol);
                    BannerCommonTailAction bannerCommonTailAction2 = bannerCommonUIStruct.tailAction;
                    if (bannerCommonTailAction2 != null && (list = bannerCommonTailAction2.actions) != null && (bannerCommonAction = (BannerCommonAction) 03SI.LJJLIIIIJ(list)) != null && (str = bannerCommonAction.text) != null) {
                        str3 = str;
                    }
                    r6.LIZ = new 0m8S(str3, r13, r14, false, 56);
                } else {
                    r6 = new 0m8O();
                    C0AOB c0aob5 = this.LLLII;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("updateTailActions >>> BANNER_ACTION_TYPE_TEXT_ICON action ");
                    sbLIZ5.append(bannerCommonAction5);
                    c0aob5.LJIIJ(02y4.LIZIZ(sbLIZ5));
                    08YI r02 = this.cellProxy;
                    0m8O.LIZIZ(r6, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), feedCommonBannerProtocol.LL.LIZLLL, bannerCommonUIStruct, new 0m7K(this));
                }
                C0BC0 c0bc014 = this.LLJLL;
                if (c0bc014 != null) {
                    c0bc014.setInteractionAction(r6);
                }
                C0BC0 c0bc015 = this.LLJLL;
                if (c0bc015 != null) {
                    00fM.Q9(c0bc015, new 0m7F(bannerCommonAction5, feedCommonBannerProtocol));
                }
                C0BC0 c0bc016 = this.LLJLL;
                if (c0bc016 != null) {
                    c0bc016.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.SEARCH_TAKO_TEXT_ICON);
                    return;
                }
                return;
            default:
                throw new C422309uT();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu(com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r18, com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol r19, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig.StyleBuilder, kotlin.Unit> r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem.fu(com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct, com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol, kotlin.jvm.functions.Function1, boolean):void");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLLIIIL;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLLIIIL;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new 0F7I(this)}, defaultViewModelProviderFactory);
                    this.LLLIIIL = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final boolean gu() {
        Object[] objArr;
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        if (!((Boolean) this.LLLFF.getValue()).booleanValue() || (objArr = (Object[]) this.LLLFFI.getValue()) == null) {
            return false;
        }
        C0AO9 c0ao9Mt = Mt();
        return 03BU.LJJJIL((c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null) ? null : feedCommonBannerProtocol.LIZ(), objArr) >= 0;
    }

    public final void j4(int i, Aweme aweme) {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonTailAction.BannerActionType tailActionType;
        0ENW r0;
        BannerCommonStruct bannerCommonStruct;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null) {
            return;
        }
        if (C337505bI.LIZIZ.LJJIIZI() && Yt() && (bannerCommonStruct = feedCommonBannerProtocol.LL.LIZLLL) != null) {
            fu(bannerCommonStruct, feedCommonBannerProtocol, new 0mEW(this), true);
        }
        BannerCommonStruct bannerCommonStruct2 = feedCommonBannerProtocol.LL.LIZLLL;
        if (bannerCommonStruct2 != null && (bannerCommonUIStruct = bannerCommonStruct2.bannerUIStruct) != null && (bannerCommonTailAction = bannerCommonUIStruct.tailAction) != null && (tailActionType = bannerCommonTailAction.getTailActionType()) != null && ((tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_TEXT_SELECTION || tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION) && Yt())) {
            if (gu()) {
                Lt();
                0F61 r02 = this.LLJLLL;
                if (r02 != null && (r0 = r02.LIZ) != null) {
                    r0.LIZIZ();
                }
            } else {
                C0BC0 c0bc0 = this.LLJLL;
                if (c0bc0 != null) {
                    c0bc0.LIZIZ(new 0m7A(this));
                }
            }
        }
        feedCommonBannerProtocol.LIZJ().LJJJIL();
    }

    public final void onHostDestroy() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        C0AOJ c0aojLIZJ;
        this.LLJLILLLLZIIL = null;
        Ft();
        this.LLJZ = null;
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) == null) {
            return;
        }
        c0aojLIZJ.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        Pair<String, ? extends FeedCommonBannerProtocol> pair = this.LLJLILLLLZIIL;
        if (pair == null) {
            return;
        }
        this.LLJLILLLLZIIL = null;
        Object first = pair.getFirst();
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(first, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
            Object second = pair.getSecond();
            C0AO9 c0ao9Mt = Mt();
            if (second == (c0ao9Mt != null ? c0ao9Mt.LJI : null)) {
                Tt();
            }
        }
    }

    public void onViewCreated(View view) {
        08AE.LIZLLL("FeedCommonBannerAssem.onViewCreated", new 0F9K(this));
        super.onViewCreated(view);
        0ENW r4 = view.findViewById(2131393737);
        this.LLJLLIL = r4;
        this.LLJLLL = new 0F61(r4 instanceof 0ENW ? r4 : null, getContainerView());
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            setComponentClickStatusExperimental(view2, 08hm.POSITIVE);
        }
        C0BC0 c0bc0 = (C0BC0) view.findViewById(2131390402);
        this.LLJLL = c0bc0;
        if (c0bc0 != null) {
            c0bc0.setCompactRightAreaEnabled(St());
        }
        C0BC0 c0bc02 = this.LLJLL;
        if (c0bc02 != null) {
            c0bc02.setIconType(FeedBottomBannerConfig.IconType.LOCAL);
        }
        C0BC0 c0bc03 = this.LLJLL;
        if (c0bc03 != null) {
            setComponentClickStatusExperimental(c0bc03, 08hm.POSITIVE);
        }
        05hL.LIZ(this.LLJLLIL, (C325805Yp) C292505Lu.LJI.getValue());
        05hL.LIZ(this.LLJLL, (C325805Yp) C292505Lu.LJFF.getValue());
        08AE.LIZ("FeedCommonBannerAssem.onViewCreated", new 0F9Q(this));
        if (gu()) {
            if (Vt()) {
                if (!St()) {
                    06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(this, LLLIIL[0]), 0m8j.LL, (06D5) null, new 0m79(), 6);
                    return;
                } else {
                    ITakoService iTakoServiceAu = au();
                    du(iTakoServiceAu != null ? iTakoServiceAu.LJIILL() : 0);
                    return;
                }
            }
            return;
        }
        if (Vt()) {
            C0BC0 c0bc04 = this.LLJLL;
            if (c0bc04 != null) {
                c0bc04.setBackground((Drawable) null);
            }
            if (!St()) {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(this, LLLIIL[0]), 0KT8.LL, (06D5) null, new 0KMj(), 6);
                return;
            }
            C0BC0 c0bc05 = this.LLJLL;
            if (c0bc05 != null) {
                ITakoService iTakoServiceAu2 = au();
                c0bc05.setExtraEndPadding(iTakoServiceAu2 != null ? iTakoServiceAu2.LJJIIZ() : 0);
            }
        }
    }

    public final boolean ot() {
        return gu();
    }

    public final void show() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        BannerCommonStruct bannerCommonStruct;
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonTailAction.BannerActionType tailActionType;
        if (gu()) {
            C0BC0 c0bc0 = this.LLJLL;
            if (c0bc0 != null) {
                00fM.l(c0bc0, 8);
            }
        } else {
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt == null || (feedCommonBannerProtocol = c0ao9Mt.LJI) == null || (bannerCommonStruct = feedCommonBannerProtocol.LL.LIZLLL) == null) {
            return;
        }
        fu(bannerCommonStruct, feedCommonBannerProtocol, new 0mEW(this), false);
        BannerCommonUIStruct bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct;
        if (bannerCommonUIStruct == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null || (tailActionType = bannerCommonTailAction.getTailActionType()) == null || !(tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_TEXT_SELECTION || tailActionType == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION)) {
            Lt();
        }
    }

    public final void x4(int i, Aweme aweme) {
        C05MO c05moLIZ = C05M3.LIZ(1, "Feed", null, "common_banner");
        if (gu()) {
            Ft();
            this.LLJZ = null;
            this.LLLF = 0;
            0F61 r1 = this.LLJLLL;
            if (r1 != null) {
                0ENW r0 = r1.LIZ;
                if (r0 != null) {
                    r0.LIZLLL(c05moLIZ);
                }
                r1.LIZIZ = null;
            }
        } else {
            C0BC0 c0bc0 = this.LLJLL;
            if (c0bc0 != null) {
                c0bc0.LJ(c05moLIZ);
            }
        }
        C0AO9 c0ao9Mt = Mt();
        if (c0ao9Mt != null) {
            c0ao9Mt.LJI = null;
        }
    }
}
