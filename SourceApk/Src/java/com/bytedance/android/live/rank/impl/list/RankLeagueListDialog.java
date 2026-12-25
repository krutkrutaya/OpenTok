package com.bytedance.android.live.rank.impl.list;

import X.00DJ;
import X.00I6;
import X.00fM;
import X.030i;
import X.0385;
import X.050n;
import X.065T;
import X.09uT;
import X.0AH5;
import X.0ANd;
import X.0HXd;
import X.0JTL;
import X.0P1Q;
import X.0PR4;
import X.0PjB;
import X.0Rv8;
import X.0S2W;
import X.0SBG;
import X.0SaX;
import X.0Siy;
import X.0dNu;
import X.0hMZ;
import X.1Wwz;
import X.AnonymousClass1703;
import X.AnonymousClass1704;
import X.C17PJ;
import X.C17WA;
import X.C180E;
import X.C2110417Oq;
import X.C2151517br;
import X.C2222417nI;
import X.C2226017ns;
import X.C2226517nx;
import X.C2227917oB;
import X.C2228017oC;
import X.C2228217oE;
import X.C2228617oI;
import X.C2228917oL;
import X.C2229017oM;
import X.C2231617om;
import X.C2232217os;
import X.C2234317pD;
import X.C2234417pE;
import X.C2234517pF;
import X.C2235317pN;
import X.C2235417pO;
import X.C2236417pY;
import X.C57000OGe;
import X.InterfaceC2232317ot;
import X.InterfaceC2236117pV;
import X.InterfaceC2236217pW;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AfS63S0400000_30_I1;
import Y.AfS88S0300000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.rank.impl.list.RankLeagueListDialog;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.ranklist.RankExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankLeagueListDialog extends RankListDialog implements InterfaceC2232317ot {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2HELIOSslJD8/ZiklOjt9GiQiIgM2KSI5LAM6OzEIIC4/JyI=";
    public 030i LLLLIILLL;
    public 030i LLLLIL;
    public 030i LLLLILI;
    public 030i LLLLJ;
    public 030i LLLLJI;
    public 030i LLLLL;
    public 030i LLLLLIL;
    public 030i LLLLLILLIL;
    public 030i LLLLLJIL;
    public double LLLLLJLJLL;
    public double LLLLLL;
    public double LLLLLLIL;
    public 030i LLLLLLJ;
    public ImageView LLLLLLL;
    public LiveIconView LLLLLLLLL;
    public 030i LLLLLLLLLL;
    public 030i LLLLLLLZIL;
    public 030i LLLLLLZ;
    public RecyclerView LLLLLLZZ;
    public 0385 LLLLLZ;
    public 0385 LLLLLZIL;
    public 1Wwz LLLLLZL;
    public 0P1Q LLLLZ;
    public C2228917oL LLLLZI;
    public RecyclerView LLLLZIL;
    public C17WA LLLLZLL;

    public RankLeagueListDialog() {
        int iLIZIZ = (int) 050n.LIZIZ(375.0f);
        this.LLLLLJLJLL = (iLIZIZ * 165.75f) / 375.0d;
        this.LLLLLL = (iLIZIZ * 179.75f) / 375.0d;
        this.LLLLLLIL = (iLIZIZ * 111.0f) / 375.0d;
    }

    public static void AZ(030i r2, 030i r3) {
        0SBG.LJFF(r2, 9, 500);
        if (r2 != null) {
            r2.setTextColor(050n.LIZLLL(2131103785, r2.getContext()));
            00fM.g5(r2, 0.8f);
            00DJ layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            if (r3 != null) {
                r1.topToTop = r3.getId();
                r1.bottomToBottom = r3.getId();
                r1.startToStart = r3.getId();
                r1.endToEnd = r3.getId();
            }
            00fM.U5(r2, r1);
            CharSequence text = r2.getText();
            if (text != null) {
                text.toString();
            }
            Map map = 0ANd.LIZ;
        }
    }

    public static void BZ(030i r2, 030i r3) {
        0SBG.LJFF(r2, 6, 700);
        if (r2 != null) {
            r2.setTextSize(14.0f);
            r2.setTextColor(050n.LIZLLL(2131103790, r2.getContext()));
            00fM.g5(r2, 1.0f);
            00DJ layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            if (r3 != null) {
                r1.topToTop = r3.getId();
                r1.bottomToBottom = r3.getId();
                r1.startToStart = r3.getId();
                r1.endToEnd = r3.getId();
            }
            00fM.U5(r2, r1);
            CharSequence text = r2.getText();
            if (text != null) {
                text.toString();
            }
            Map map = 0ANd.LIZ;
        }
    }

    public final void DZ() {
        FragmentManager fragmentManager;
        RankTabInfo rankTabInfo = new RankTabInfo();
        rankTabInfo.rankType = RY().LIZ().LLJJJ.type;
        rankTabInfo.LIZIZ = RankTypeV2.LJIJI.rankPhase;
        rankTabInfo.LIZ = 050n.LJIJI(2131845574);
        List listSingletonList = Collections.singletonList(rankTabInfo);
        Iterator it2 = listSingletonList.iterator();
        while (it2.hasNext()) {
            if ((AnonymousClass1704.RANK_DIALOG.getScene() & ((RankTabInfo) it2.next()).listLynxType) != 0) {
                AnonymousClass1703.LIZ(getContext(), 0SaX.LJ(this), listSingletonList);
                return;
            }
        }
        long j = RY().LLJJIJIIJIL.LIZ;
        long j2 = RY().LLJJIJIIJIL.LIZIZ;
        boolean z = RY().LLJJIJIIJIL.LIZLLL;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIJI;
        C2229017oM c2229017oM = new C2229017oM(j, j2, listSingletonList, z, rankTypeV2, rankTypeV2, RY().LLJJIJIIJIL.LJI);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null) {
            return;
        }
        RankListDialog rankListDialogLIZ = C2228617oI.LIZ(c2229017oM, this, true, false, null, null, null, 112);
        if (rankListDialogLIZ != null) {
            rankListDialogLIZ.show(fragmentManager, "RankHistoryDialog");
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        0PjB r2 = this.LLLILZLLLI;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        c2228217oE.getClass();
        C2228217oE.LJJIII(r2, null, dataChannelLJ2, "normal");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.17oD, X.17pW, java.lang.Object] */
    public final void EZ(boolean z) {
        final RankRootViewModel rankRootViewModelLIZ = RY().LIZ();
        final RankTypeV2 rankTypeV2 = ZY().LJFF;
        long j = ZY().LIZIZ;
        long j2 = ZY().LIZ;
        final C2227917oB c2227917oB = new C2227917oB(RY().LIZ().LLJJIJIL, RY().LIZ().LLJJJ.type, RY().LIZ().LLJJJ.rankPhase, RY().LLJJIJIIJIL.LIZJ);
        final ?? r4 = new InterfaceC2236217pW() { // from class: X.17oD
            @Override // X.InterfaceC2236217pW
            public final void LIZ(RankListV2Response.RankView rankView, long j3, boolean z2) {
                RankListV2Response.RankLeagueExtra rankLeagueExtra;
                RankListV2Response.RankLeagueHeader rankLeagueHeader;
                RankListV2Response.LeagueTabInfo leagueTabInfo;
                List<RankListV2Response.RankLeagueTab> list;
                final RankLeagueListDialog rankLeagueListDialog = this.LIZ;
                rankLeagueListDialog.getClass();
                RankExtraInfo rankExtraInfo = rankView.rankExtraInfo;
                if (rankExtraInfo != null && (rankLeagueExtra = rankExtraInfo.rankLeagueExtra) != null && (rankLeagueHeader = rankLeagueExtra.rankLeagueHeader) != null && (leagueTabInfo = rankLeagueHeader.leagueTabInfo) != null && (list = leagueTabInfo.standardTab) != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        RankListV2Response.RankLeagueTab rankLeagueTab = (RankListV2Response.RankLeagueTab) obj;
                        if (i == 0) {
                            030i r6 = rankLeagueListDialog.LLLLLIL;
                            if (r6 != null) {
                                r6.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.titleText : null, "Preliminary").toString());
                            }
                            030i r1 = rankLeagueListDialog.LLLLJ;
                            if (r1 != null) {
                                r1.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "100").toString());
                            }
                            030i r12 = rankLeagueListDialog.LLLLIILLL;
                            if (r12 != null) {
                                r12.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "100").toString());
                            }
                        } else if (i == 1) {
                            030i r62 = rankLeagueListDialog.LLLLLILLIL;
                            if (r62 != null) {
                                r62.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.titleText : null, "Semi-Final").toString());
                            }
                            030i r13 = rankLeagueListDialog.LLLLJI;
                            if (r13 != null) {
                                r13.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "50").toString());
                            }
                            030i r14 = rankLeagueListDialog.LLLLIL;
                            if (r14 != null) {
                                r14.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "50").toString());
                            }
                        } else if (i == 2) {
                            030i r63 = rankLeagueListDialog.LLLLLJIL;
                            if (r63 != null) {
                                r63.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.titleText : null, "Final").toString());
                            }
                            030i r15 = rankLeagueListDialog.LLLLL;
                            if (r15 != null) {
                                r15.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "10").toString());
                            }
                            030i r16 = rankLeagueListDialog.LLLLILI;
                            if (r16 != null) {
                                r16.setText(0Siy.LJIILIIL(rankLeagueTab != null ? rankLeagueTab.briefDescription : null, "10").toString());
                            }
                        }
                        i = i2;
                    }
                }
                1Wwz r17 = rankLeagueListDialog.LLLLLZL;
                if (r17 != null) {
                    r17.LIZIZ(new 1Wx8() { // from class: X.17oJ
                        public final void LIZ() {
                        }

                        public final void LIZIZ(1OxL r18) {
                        }

                        public final void LIZJ(1OxL r142) {
                            Integer numValueOf = r142 != null ? Integer.valueOf(r142.LIZLLL) : null;
                            if (numValueOf != null) {
                                if (numValueOf.intValue() == 0) {
                                    RankLeagueListDialog rankLeagueListDialog2 = rankLeagueListDialog;
                                    030i r0 = rankLeagueListDialog2.LLLLIILLL;
                                    if (r0 != null) {
                                        00fM.LLJJIJIL(r0, 8);
                                    }
                                    030i r02 = rankLeagueListDialog2.LLLLILI;
                                    if (r02 != null) {
                                        00fM.LLJJIJIL(r02, 0);
                                    }
                                    030i r03 = rankLeagueListDialog2.LLLLIL;
                                    if (r03 != null) {
                                        00fM.LLJJIJIL(r03, 0);
                                    }
                                    030i r11 = rankLeagueListDialog2.LLLLIL;
                                    if (r11 != null) {
                                        00DJ layoutParams = r11.getLayoutParams();
                                        if (layoutParams == null) {
                                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                                        }
                                        00DJ r10 = layoutParams;
                                        030i r04 = rankLeagueListDialog2.LLLLILI;
                                        if (r04 != null) {
                                            r10.endToStart = r04.getId();
                                            r10.startToEnd = -1;
                                        }
                                        r10.setMarginEnd((int) 050n.LIZIZ(2.0f));
                                        00fM.U5(r11, r10);
                                    }
                                    030i r05 = rankLeagueListDialog2.LLLLJ;
                                    if (r05 != null) {
                                        00fM.LLJJIJIL(r05, 0);
                                    }
                                    030i r06 = rankLeagueListDialog2.LLLLJI;
                                    if (r06 != null) {
                                        00fM.LLJJIJIL(r06, 8);
                                    }
                                    030i r07 = rankLeagueListDialog2.LLLLL;
                                    if (r07 != null) {
                                        00fM.LLJJIJIL(r07, 8);
                                    }
                                    0SBG.LJFF(rankLeagueListDialog2.LLLLLIL, 6, 700);
                                    0SBG.LJFF(rankLeagueListDialog2.LLLLLILLIL, 9, 500);
                                    0SBG.LJFF(rankLeagueListDialog2.LLLLLJIL, 9, 500);
                                    RankLeagueListDialog.AZ(rankLeagueListDialog2.LLLLLILLIL, rankLeagueListDialog2.LLLLIL);
                                    RankLeagueListDialog.AZ(rankLeagueListDialog2.LLLLLJIL, rankLeagueListDialog2.LLLLILI);
                                    RankLeagueListDialog.BZ(rankLeagueListDialog2.LLLLLIL, rankLeagueListDialog2.LLLLJ);
                                    return;
                                }
                                if (numValueOf.intValue() == 1) {
                                    RankLeagueListDialog rankLeagueListDialog3 = rankLeagueListDialog;
                                    030i r08 = rankLeagueListDialog3.LLLLIILLL;
                                    if (r08 != null) {
                                        00fM.LLJJIJIL(r08, 0);
                                    }
                                    030i r09 = rankLeagueListDialog3.LLLLIL;
                                    if (r09 != null) {
                                        00fM.LLJJIJIL(r09, 8);
                                    }
                                    030i r010 = rankLeagueListDialog3.LLLLILI;
                                    if (r010 != null) {
                                        00fM.LLJJIJIL(r010, 0);
                                    }
                                    030i r011 = rankLeagueListDialog3.LLLLJ;
                                    if (r011 != null) {
                                        00fM.LLJJIJIL(r011, 8);
                                    }
                                    030i r012 = rankLeagueListDialog3.LLLLJI;
                                    if (r012 != null) {
                                        00fM.LLJJIJIL(r012, 0);
                                    }
                                    030i r013 = rankLeagueListDialog3.LLLLL;
                                    if (r013 != null) {
                                        00fM.LLJJIJIL(r013, 8);
                                    }
                                    0SBG.LJFF(rankLeagueListDialog3.LLLLLIL, 9, 500);
                                    0SBG.LJFF(rankLeagueListDialog3.LLLLLILLIL, 6, 700);
                                    0SBG.LJFF(rankLeagueListDialog3.LLLLLJIL, 9, 500);
                                    RankLeagueListDialog.AZ(rankLeagueListDialog3.LLLLLIL, rankLeagueListDialog3.LLLLIILLL);
                                    RankLeagueListDialog.AZ(rankLeagueListDialog3.LLLLLJIL, rankLeagueListDialog3.LLLLILI);
                                    RankLeagueListDialog.BZ(rankLeagueListDialog3.LLLLLILLIL, rankLeagueListDialog3.LLLLJI);
                                    return;
                                }
                                if (numValueOf.intValue() == 2) {
                                    RankLeagueListDialog rankLeagueListDialog4 = rankLeagueListDialog;
                                    030i r014 = rankLeagueListDialog4.LLLLIILLL;
                                    if (r014 != null) {
                                        00fM.LLJJIJIL(r014, 0);
                                    }
                                    030i r015 = rankLeagueListDialog4.LLLLIL;
                                    if (r015 != null) {
                                        00fM.LLJJIJIL(r015, 0);
                                    }
                                    030i r3 = rankLeagueListDialog4.LLLLIL;
                                    if (r3 != null) {
                                        00DJ layoutParams2 = r3.getLayoutParams();
                                        if (layoutParams2 == null) {
                                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                                        }
                                        00DJ r18 = layoutParams2;
                                        030i r016 = rankLeagueListDialog4.LLLLIILLL;
                                        if (r016 != null) {
                                            r18.startToEnd = r016.getId();
                                            r18.endToStart = -1;
                                        }
                                        r18.setMarginStart((int) 050n.LIZIZ(2.0f));
                                        00fM.U5(r3, r18);
                                    }
                                    030i r017 = rankLeagueListDialog4.LLLLILI;
                                    if (r017 != null) {
                                        00fM.LLJJIJIL(r017, 8);
                                    }
                                    030i r018 = rankLeagueListDialog4.LLLLJ;
                                    if (r018 != null) {
                                        00fM.LLJJIJIL(r018, 8);
                                    }
                                    030i r019 = rankLeagueListDialog4.LLLLJI;
                                    if (r019 != null) {
                                        00fM.LLJJIJIL(r019, 8);
                                    }
                                    030i r020 = rankLeagueListDialog4.LLLLL;
                                    if (r020 != null) {
                                        00fM.LLJJIJIL(r020, 0);
                                    }
                                    RankLeagueListDialog.AZ(rankLeagueListDialog4.LLLLLIL, rankLeagueListDialog4.LLLLIILLL);
                                    RankLeagueListDialog.AZ(rankLeagueListDialog4.LLLLLILLIL, rankLeagueListDialog4.LLLLIL);
                                    RankLeagueListDialog.BZ(rankLeagueListDialog4.LLLLLJIL, rankLeagueListDialog4.LLLLL);
                                }
                            }
                        }
                    });
                }
                0P1Q r18 = rankLeagueListDialog.LLLLZ;
                if (r18 != null) {
                    r18.removeOnPageChangeListener(rankLeagueListDialog.LLLLIIIILLL);
                }
                0P1Q r0 = rankLeagueListDialog.LLLLZ;
                if (r0 != null) {
                    r0.setOffscreenPageLimit(2);
                }
                List<RankTabInfo> list2 = rankLeagueListDialog.RY().LIZ().LL;
                if (list2 != null) {
                    1Wwz r19 = rankLeagueListDialog.LLLLLZL;
                    if (r19 != null) {
                        r19.setCustomTabViewResId(2131568857);
                        r19.LLJJIJIIJIL.setPadding(0, 0, 0, 0);
                        r19.setAutoFillWhenScrollable(true);
                    }
                    try {
                        0P1Q r2 = rankLeagueListDialog.LLLLZ;
                        if (r2 != null) {
                            C2228917oL c2228917oL = new C2228917oL(rankLeagueListDialog.getChildFragmentManager());
                            rankLeagueListDialog.LLLLZI = c2228917oL;
                            r2.setAdapter(c2228917oL);
                        }
                    } catch (IllegalStateException unused) {
                    }
                    1Wwz r110 = rankLeagueListDialog.LLLLLZL;
                    if (r110 != null) {
                        r110.setupWithViewPager(rankLeagueListDialog.LLLLZ);
                    }
                    C2228917oL c2228917oL2 = rankLeagueListDialog.LLLLZI;
                    if (c2228917oL2 != null) {
                        c2228917oL2.LJJIJLIJ(rankLeagueListDialog.MY(list2), list2);
                    }
                    0P1Q r111 = rankLeagueListDialog.LLLLZ;
                    if (r111 != null) {
                        r111.setCurrentItem(rankLeagueListDialog.RY().LIZ().LLJJJJJIL);
                    }
                    0P1Q r112 = rankLeagueListDialog.LLLLZ;
                    if (r112 != null) {
                        r112.addOnPageChangeListener(rankLeagueListDialog.LLLLIIIILLL);
                    }
                }
                030i r22 = rankLeagueListDialog.LLLLIILLL;
                if (r22 != null) {
                    00fM.p8(r22, new ACListenerS109S0100000_30_I1(rankLeagueListDialog, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
                }
                030i r23 = rankLeagueListDialog.LLLLIL;
                if (r23 != null) {
                    00fM.p8(r23, new ACListenerS109S0100000_30_I1(rankLeagueListDialog, 301));
                }
                030i r24 = rankLeagueListDialog.LLLLILI;
                if (r24 != null) {
                    00fM.p8(r24, new ACListenerS109S0100000_30_I1(rankLeagueListDialog, 302));
                }
            }

            @Override // X.InterfaceC2236217pW
            public final void onError() {
            }
        };
        C2228017oC c2228017oC = this.LLLILZ;
        rankRootViewModelLIZ.getClass();
        if (050n.LJII() != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new C2234417pE(rankRootViewModelLIZ.Ka3(rankRootViewModelLIZ.LLJJJJLIIL)));
                    rankRootViewModelLIZ.LLJLILLLLZIIL.postValue(arrayList);
                }
            } catch (Exception unused) {
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C2234517pF(rankRootViewModelLIZ.Ka3(rankRootViewModelLIZ.LLJJJJLIIL)));
            rankRootViewModelLIZ.LLJLILLLLZIIL.postValue(arrayList2);
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new C2234417pE(rankRootViewModelLIZ.Ka3(rankRootViewModelLIZ.LLJJJJLIIL)));
        rankRootViewModelLIZ.LLJLILLLLZIIL.postValue(arrayList3);
        String strLIZ = C2151517br.LIZ(rankTypeV2.type, rankTypeV2.rankPhase, rankRootViewModelLIZ.LLJJJIL);
        if (strLIZ != null) {
            rankRootViewModelLIZ.Ma3(strLIZ, rankTypeV2, r4, c2227917oB, true);
            return;
        }
        if (isAdded()) {
            C2110417Oq.LIZIZ();
            if (Intrinsics.LJI(c2228017oC != null ? c2228017oC.LIZLLL : null, rankTypeV2)) {
                InterfaceC2236117pV interfaceC2236117pV = new InterfaceC2236117pV() { // from class: X.17o6
                    @Override // X.InterfaceC2236117pV
                    public final void LIZ(String str) {
                        if (this.isAdded()) {
                            rankRootViewModelLIZ.Ma3(str, rankTypeV2, r4, c2227917oB, false);
                        }
                    }

                    @Override // X.InterfaceC2236117pV
                    public final void LIZIZ(Throwable th) {
                        if (this.isAdded()) {
                            RankRootViewModel rankRootViewModel = rankRootViewModelLIZ;
                            RankTypeV2 rankTypeV22 = rankTypeV2;
                            int i = rankTypeV22.type;
                            int i2 = rankTypeV22.rankPhase;
                            C2227917oB c2227917oB2 = c2227917oB;
                            rankRootViewModel.getClass();
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(new C2234317pD(rankRootViewModel.Ka3(rankRootViewModel.LLJJJJLIIL)));
                            rankRootViewModel.LLJLILLLLZIIL.postValue(arrayList4);
                            C2222417nI.LJII(th, i, i2, c2227917oB2.LIZ, c2227917oB2.LIZIZ, c2227917oB2.LIZJ, c2227917oB2.LIZLLL);
                        }
                    }
                };
                String str = c2228017oC.LIZ;
                if (str != null) {
                    interfaceC2236117pV.LIZ(str);
                } else if (c2228017oC.LIZIZ == null) {
                    c2228017oC.LIZJ = interfaceC2236117pV;
                }
                Throwable th = c2228017oC.LIZIZ;
                if (th != null) {
                    interfaceC2236117pV.LIZIZ(th);
                }
            }
            if (z) {
                C2222417nI.LJ(rankTypeV2.type, rankTypeV2.rankPhase);
                0AH5.LIZ().getClass();
                ((RankApi) 0AH5.LIZLLL(RankApi.class)).getRankListV2(j2, j, String.valueOf(rankTypeV2.type), 1, rankRootViewModelLIZ.LLJJJIL ? -1L : 0L, true, rankTypeV2.rankPhase).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this)).LJLI(new AfS63S0400000_30_I1(rankRootViewModelLIZ, rankTypeV2, r4, c2227917oB, 7), new AfS88S0300000_30_I1(rankRootViewModelLIZ, rankTypeV2, c2227917oB, 12));
            }
        }
    }

    @Override // X.InterfaceC2232317ot
    public final void LJLIIL(String str) {
        030i r1 = this.LLLLLLLLLL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 0);
        }
        030i r0 = this.LLLLLLLLLL;
        if (r0 != null) {
            r0.setText(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    @Override // X.InterfaceC2232317ot
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SG(X.C2236517pZ r13) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankLeagueListDialog.SG(X.17pZ):void");
    }

    @Override // com.bytedance.android.live.rank.impl.list.RankListDialog
    public final void initView(View view) {
        this.LLLLIILLL = view.findViewById(2131400180);
        this.LLLLIL = view.findViewById(2131400179);
        this.LLLLILI = view.findViewById(2131400178);
        this.LLLLJ = view.findViewById(2131400172);
        this.LLLLJI = view.findViewById(2131400171);
        this.LLLLL = view.findViewById(2131400170);
        this.LLLLLIL = view.findViewById(2131400177);
        this.LLLLLILLIL = view.findViewById(2131400176);
        this.LLLLLJIL = view.findViewById(2131400175);
        this.LLLLLLLLLL = view.findViewById(2131400149);
        this.LLLLLLLZIL = view.findViewById(2131400148);
        this.LLLLLLZ = view.findViewById(2131399192);
        this.LLLLLLZZ = view.findViewById(2131390544);
        this.LLLLLLJ = view.findViewById(2131399791);
        this.LLLLLLL = (ImageView) view.findViewById(2131378646);
        this.LLLLLLLLL = view.findViewById(2131378192);
        this.LLLLLZ = view.findViewById(2131378794);
        this.LLLLLZIL = view.findViewById(2131376022);
        this.LLLLLZL = view.findViewById(2131395193);
        this.LLLLZ = view.findViewById(2131402239);
        this.LLLLZIL = view.findViewById(2131389352);
        int iLIZIZ = 0hMZ.LIZIZ(getContext());
        this.LLLLLJLJLL = (iLIZIZ * 165.75f) / 375.0d;
        this.LLLLLL = (iLIZIZ * 179.75f) / 375.0d;
        this.LLLLLLIL = (iLIZIZ * 111.0f) / 375.0d;
        030i r0 = this.LLLLIILLL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        layoutParams.width = (int) this.LLLLLLIL;
        030i r02 = this.LLLLIILLL;
        if (r02 != null) {
            00fM.z6(r02, layoutParams);
        }
        030i r03 = this.LLLLIL;
        ViewGroup.LayoutParams layoutParams2 = r03 != null ? r03.getLayoutParams() : null;
        layoutParams2.width = (int) this.LLLLLLIL;
        030i r04 = this.LLLLIL;
        if (r04 != null) {
            00fM.z6(r04, layoutParams2);
        }
        030i r05 = this.LLLLILI;
        ViewGroup.LayoutParams layoutParams3 = r05 != null ? r05.getLayoutParams() : null;
        layoutParams3.width = (int) this.LLLLLLIL;
        030i r06 = this.LLLLILI;
        if (r06 != null) {
            00fM.z6(r06, layoutParams3);
        }
        030i r07 = this.LLLLJ;
        ViewGroup.LayoutParams layoutParams4 = r07 != null ? r07.getLayoutParams() : null;
        layoutParams4.width = (int) this.LLLLLJLJLL;
        030i r08 = this.LLLLJ;
        if (r08 != null) {
            00fM.z6(r08, layoutParams4);
        }
        030i r09 = this.LLLLJI;
        ViewGroup.LayoutParams layoutParams5 = r09 != null ? r09.getLayoutParams() : null;
        layoutParams5.width = (int) this.LLLLLL;
        030i r010 = this.LLLLJI;
        if (r010 != null) {
            00fM.z6(r010, layoutParams5);
        }
        030i r011 = this.LLLLL;
        ViewGroup.LayoutParams layoutParams6 = r011 != null ? r011.getLayoutParams() : null;
        layoutParams6.width = (int) this.LLLLLJLJLL;
        030i r012 = this.LLLLL;
        if (r012 != null) {
            00fM.z6(r012, layoutParams6);
        }
        C57000OGe.LJ(this.LLLLLZ, "tiktok_live_revenue_demand_1", "ttlive_bg_rank_league_super_tab.png");
        C57000OGe.LJ(this.LLLLLZIL, "tiktok_live_revenue_demand_1", "ttlive_icon_rank_league_super_tab_front.png");
        RecyclerView recyclerView = this.LLLLLLZZ;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        }
        RecyclerView recyclerView2 = this.LLLLLLZZ;
        if (recyclerView2 != null) {
            0Rv8 r2 = new 0Rv8();
            r2.LLJLL(C2236417pY.class, new 0PR4<C2236417pY, C2231617om>() { // from class: X.17oK
                {
                    Boolean bool = Boolean.FALSE;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    int iIntValue;
                    Integer numLIZJ;
                    C2231617om c2231617om = (C2231617om) viewHolder;
                    C2236417pY c2236417pY = (C2236417pY) obj;
                    ImageView imageView = c2231617om.LL;
                    User user = c2236417pY.LIZ.rankUser;
                    0L6D.LJIILJJIL(imageView, user != null ? user.getAvatarThumb() : null, c2231617om.LL.getWidth(), c2231617om.LL.getHeight(), 2130975932);
                    GradientDrawable gradientDrawable = (GradientDrawable) c2231617om.LLJJIJI.getBackground();
                    int iLIZIZ2 = (int) 050n.LIZIZ(1.0f);
                    long j = c2236417pY.LIZ.rank;
                    if (j == 1) {
                        iIntValue = 050n.LJFF(2131231978);
                    } else if (j == 2) {
                        iIntValue = 050n.LJFF(2131231979);
                    } else if (j == 3) {
                        iIntValue = 050n.LJFF(2131231980);
                    } else {
                        Context contextLJII = 050n.LJII();
                        iIntValue = (contextLJII == null || (numLIZJ = 04Ct.LIZJ(2131100671, contextLJII)) == null) ? 0 : numLIZJ.intValue();
                    }
                    gradientDrawable.setStroke(iLIZIZ2, iIntValue);
                }

                public final RecyclerView.ViewHolder LJIIIIZZ(View view2, ViewGroup viewGroup) {
                    return new C2231617om(view2);
                }
            });
            recyclerView2.setAdapter(r2);
        }
        RecyclerView recyclerView3 = this.LLLLLLZZ;
        if (recyclerView3 != null) {
            recyclerView3.setChildDrawingOrderCallback(new 00I6() { // from class: X.17pg
                public final int LIZ(int i, int i2) {
                    return (i - i2) - 1;
                }
            });
        }
        RecyclerView recyclerView4 = this.LLLLLLZZ;
        if (recyclerView4 != null) {
            recyclerView4.addItemDecoration(new 0dNu(30));
        }
        RecyclerView recyclerView5 = this.LLLLZIL;
        if (recyclerView5 != null) {
            recyclerView5.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView6 = this.LLLLZIL;
        if (recyclerView6 != null) {
            C17WA c17wa = this.LLLLZLL;
            if (c17wa == null) {
                c17wa = new C17WA();
                this.LLLLZLL = c17wa;
                c17wa.LLJLIL(C2234417pE.class, new C2226017ns());
                c17wa.LLJLIL(C2234517pF.class, new C2235417pO(new AwS520S0100000_30_I1(this, 907)));
                c17wa.LLJLIL(C2234317pD.class, new C2235317pN(new AwS520S0100000_30_I1(this, 908)));
            }
            recyclerView6.setAdapter(c17wa);
        }
    }

    @Override // com.bytedance.android.live.rank.impl.list.RankListDialog, X.InterfaceC2226317nv, X.InterfaceC2232317ot
    public final void n1(C2226517nx c2226517nx) {
        if (TextUtils.isEmpty(c2226517nx.LIZIZ)) {
            LiveIconView liveIconView = this.LLLLLLLLL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLLLLLLLL;
        if (liveIconView2 != null) {
            00fM.LLJJ(liveIconView2, 0);
        }
        LiveIconView liveIconView3 = this.LLLLLLLLL;
        if (liveIconView3 != null) {
            00fM.k8(liveIconView3, new C180E(this, c2226517nx, 3));
        }
    }

    @Override // X.InterfaceC2232317ot
    public final void oO(C2232217os c2232217os) {
        RankListV2Response.PathToOtherList pathToOtherList = c2232217os.LIZIZ;
        if (pathToOtherList == null || !pathToOtherList.existFlowPath || TextUtils.isEmpty(pathToOtherList.schema)) {
            030i r0 = this.LLLLLLJ;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
            }
            ImageView imageView = this.LLLLLLL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
                return;
            }
            return;
        }
        030i r02 = this.LLLLLLJ;
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 0);
        }
        ImageView imageView2 = this.LLLLLLL;
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
        }
        030i r2 = this.LLLLLLJ;
        if (r2 != null) {
            r2.setText(0Siy.LJIILIIL(c2232217os.LIZIZ.description, "").toString());
        }
        030i r22 = this.LLLLLLJ;
        if (r22 != null) {
            00fM.p8(r22, new C180E(this, c2232217os, 4));
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        0PjB r23 = c2232217os.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        c2228217oE.getClass();
        C2228217oE.LJJIJIIJIL(r23, dataChannel, "champion_tournament_list", false);
    }

    @Override // com.bytedance.android.live.rank.impl.list.RankListDialog
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super.onViewCreated(view, bundle);
        RankRootController rankRootControllerRY = RY();
        rankRootControllerRY.LJFF().LLJLILLLLZIIL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 12));
        rankRootControllerRY.LJFF().LLJLL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 13));
        rankRootControllerRY.LJFF().LLJLLIL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 14));
        rankRootControllerRY.LJFF().LLJLLL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 15));
        rankRootControllerRY.LJFF().LLJZ.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 16));
        rankRootControllerRY.LJFF().LLJZIJLIL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(this, 17));
        EZ(false);
    }

    @Override // X.InterfaceC2232317ot
    public final void t2(List<C17PJ> list) {
        if (list == null || list.isEmpty()) {
            RecyclerView recyclerView = this.LLLLZIL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
                return;
            }
            return;
        }
        RecyclerView recyclerView2 = this.LLLLZIL;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, 0);
        }
        C17WA c17wa = this.LLLLZLL;
        if (c17wa != null) {
            c17wa.LLJLL(list);
        }
        C17WA c17wa2 = this.LLLLZLL;
        if (c17wa2 != null) {
            c17wa2.notifyDataSetChanged();
        }
    }

    @Override // X.InterfaceC2232317ot
    public final void tG(String str) {
        030i r1 = this.LLLLLLLZIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 0);
        }
        030i r0 = this.LLLLLLZ;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        RecyclerView recyclerView = this.LLLLLLZZ;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
        030i r02 = this.LLLLLLLZIL;
        if (r02 != null) {
            r02.setText(str);
        }
        030i r2 = this.LLLLLLLZIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS76S0100000_27_I1(this, 23));
        }
    }
}
