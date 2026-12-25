package com.ss.android.ugc.aweme.ui;

import X.00zJ;
import X.010s;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05ha;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.07UB;
import X.07UM;
import X.083l;
import X.08b6;
import X.09UP;
import X.09iV;
import X.0Aln;
import X.0FG6;
import X.0FGF;
import X.0Jbd;
import X.0LDS;
import X.0LPU;
import X.0ekS;
import X.C1574612j2;
import X.C1608912oZ;
import X.C1609312od;
import X.C1610612oq;
import X.C1612312p7;
import X.C1612512p9;
import X.C1613312pH;
import X.C1614212pQ;
import X.C1616312pl;
import X.C1616812pq;
import X.C1621112qX;
import X.C1621212qY;
import X.C1622312qj;
import X.EnumC1621012qW;
import X.InterfaceC1621412qa;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.aibridge.IIMStickerAiPanelBridge;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseStickerPanelCell<T extends 07QX> extends PowerCell<T> implements 04WW {
    public static final C1621212qY LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final C1621112qX LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public C1614212pQ LLJJIJIL;
    public int LLJJJ;
    public final float LLJJJIL;
    public boolean LLJJJJ;
    public 040a LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12qY] */
    static {
        02zt r3 = new 02zt(BaseStickerPanelCell.class, "emojiPanelShowingStateVM", "getEmojiPanelShowingStateVM()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(BaseStickerPanelCell.class, "stickerPanelAssemViewModel", "getStickerPanelAssemViewModel()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.12qY
        };
        LLJJLIIIJLLLLLLLZ = new C1621112qX();
    }

    public BaseStickerPanelCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(EmojiPanelShowingStateVM.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1435), r13, AFwS158S0000000_28_I1.get$arr$(677), new AwS518S0100000_28_I1((06Hu) this, 1429), new AwS518S0100000_28_I1((06Hu) this, 1446), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 1419), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1421));
        } else if (r0 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1423);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r5, 1425);
            02zH r12 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r0, awS518S0100000_28_I1, 27));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r13, new 083l(), new AObjectS165S0100000_28_I1(r12, 135), new AObjectS165S0100000_28_I1(r12, 136), function0LIZ, r18, new AObjectS165S0100000_28_I1(r12, 138), new AObjectS165S0100000_28_I1(r12, 140), new AObjectS165S0100000_28_I1(r12, 142));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1428), r13, AFwS158S0000000_28_I1.get$arr$(678), new AwS518S0100000_28_I1((06Hu) this, 1430), new AwS518S0100000_28_I1((06Hu) this, 1432), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 1433), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1437));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1439), r13, AFwS158S0000000_28_I1.get$arr$(680), new AwS518S0100000_28_I1((06Hu) this, 1442), new AwS518S0100000_28_I1((06Hu) this, 1443), new AwS518S0100000_28_I1((06Hu) this, 1445), r18, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1447));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(StickerPanelAssemViewModel.class);
        057b r9 = new 057b(r52);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r0, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1413), r9, AFwS158S0000000_28_I1.get$arr$(676), new AwS518S0100000_28_I1((06Hu) this, 1417), new AwS518S0100000_28_I1((06Hu) this, 1420), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1422), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1424));
        } else if (r0 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1((06Hu) this, 1426);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I14 = new AwS518S0100000_28_I1((039i) r52, 1427);
            02zH r4 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r0, awS518S0100000_28_I13, 28));
            assemVMLazy2 = new AssemVMLazy(awS518S0100000_28_I14, r9, new 083l(), new AObjectS165S0100000_28_I1(r4, 137), new AObjectS165S0100000_28_I1(r4, 139), function0LIZ2, r14, new AObjectS165S0100000_28_I1(r4, 141), new AObjectS165S0100000_28_I1(r4, 143), new AObjectS165S0100000_28_I1(r4, 144));
        } else if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1431), r9, AFwS158S0000000_28_I1.get$arr$(679), new AwS518S0100000_28_I1((06Hu) this, 1434), new AwS518S0100000_28_I1((06Hu) this, 1436), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1438), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1440));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1441), r9, AFwS158S0000000_28_I1.get$arr$(681), new AwS518S0100000_28_I1((06Hu) this, 1444), new AwS518S0100000_28_I1((06Hu) this, 1414), new AwS518S0100000_28_I1((06Hu) this, 1415), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1418));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new AwS518S0100000_28_I1((BaseStickerPanelCell) this, 1416), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        int iLIZIZ = 05ha.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f)));
        09UP.LJI.getClass();
        09UP.LJI().LIZ();
        this.LLJJIJIL = C1613312pH.LIZ(iLIZIZ, iLIZJ);
        this.LLJJJIL = 0.5f;
    }

    public abstract void LJJJJLL();

    public final void dispatchStart() {
        super.dispatchStart();
        DurationPerfMon.LIZ.LIZ(q6(), true);
    }

    public final C1608912oZ g6(String str) {
        return new C1608912oZ(n6().getEnterFrom(), str, Intrinsics.LJI(n6().Na3().LLLLIIL, "comment") ? "comment" : "dm");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public abstract int h6();

    public final EmojiPanelShowingStateVM i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final EnumC1621012qW j6() {
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo = null;
        switch (h6()) {
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 14:
                return EnumC1621012qW.EMOJI;
            case 6:
            case 11:
            case 15:
            default:
                return null;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return EnumC1621012qW.FAVOURITES;
            case 8:
                return EnumC1621012qW.GIF;
            case 9:
                C1612512p9 c1612512p9Sa3 = n6().Sa3();
                if ((c1612512p9Sa3 instanceof C1612512p9) && (c1612512p9 = c1612512p9Sa3) != null) {
                    stickerSetInfo = c1612512p9.LIZIZ;
                }
                return (stickerSetInfo == null || !0Jbd.LJIIIIZZ(stickerSetInfo)) ? EnumC1621012qW.STICKER_SET : EnumC1621012qW.CURATED_SET;
            case 10:
                return EnumC1621012qW.AIMOJI;
            case 12:
                return EnumC1621012qW.STREAK_STICKER;
            case 13:
                return EnumC1621012qW.POPULAR;
            case 16:
                return EnumC1621012qW.STICKER_RECAP;
        }
    }

    public final IMStickerPanelEventViewModel l6() {
        return (IMStickerPanelEventViewModel) this.LLJJIJIIJIL.getValue();
    }

    public float m6() {
        return this.LLJJJIL;
    }

    public final StickerPanelAssemViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (StickerPanelAssemViewModel) assemVMLazy.LIZ();
    }

    public final boolean o6() {
        return n6().Na3().LIZJ();
    }

    public void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, i6(), new 02zt() { // from class: X.12r6
            public final Object get(Object obj) {
                return Boolean.valueOf(((0LPW) obj).LL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 185), 6);
        06Kz.LJIIIZ(this, i6(), new 02zt() { // from class: X.12r7
            public final Object get(Object obj) {
                return Boolean.valueOf(((0LPW) obj).LL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 186), 6);
        06Kz.LJIIIZ(this, n6(), new 02zt() { // from class: X.12qP
            public final Object get(Object obj) {
                return ((C1615712pf) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 187), 4);
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        IMStickerApi.LIZ.getClass();
        if (0FGF.LIZIZ(true)) {
            00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new C1610612oq(true, false, m6(), 500, 010s.NORMAL, null, null, this));
        }
    }

    public void onResume(boolean z) {
        super.onResume(z);
        w6();
        if (z) {
            return;
        }
        LJJJJLL();
    }

    public void p6() {
        Integer numValueOf;
        if (n6().Na3().LLJLLL) {
            0LPU r2 = n6().Sa3();
            String str = n6().LLJJIJIIJIL;
            String enterFrom = n6().getEnterFrom();
            String str2 = null;
            if (r2 != null && (numValueOf = Integer.valueOf(r2.LIZIZ())) != null) {
                if (numValueOf.intValue() == 5) {
                    str2 = "emoji";
                } else if (numValueOf.intValue() == 14) {
                    str2 = "new_emoji";
                } else if (numValueOf.intValue() == 8) {
                    str2 = "giphy";
                } else if (numValueOf.intValue() == 7) {
                    str2 = "favourites";
                } else if (numValueOf.intValue() == 9) {
                    str2 = "set";
                } else if (numValueOf.intValue() == 10) {
                    str2 = "aimoji";
                } else if (numValueOf.intValue() == 13) {
                    str2 = "popular_sticker";
                }
            }
            0FG6 r3 = IMStickerApi.LIZ;
            Long lLJII = r3.LIZIZ().getImStickerInputPanelService().LJII(r2);
            InterfaceC1621412qa imStickerAnalytics = r3.LIZIZ().getImStickerAnalytics();
            String strValueOf = String.valueOf(lLJII);
            09UP.LJI.getClass();
            imStickerAnalytics.LJIJ(09UP.LJ(), enterFrom, str, str2, strValueOf);
        }
    }

    public abstract C1616812pq q6();

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public C1622312qj t6() {
        return null;
    }

    public String u6() {
        return null;
    }

    public void v6(EnumC1621012qW enumC1621012qW, String str) {
        Integer numValueOf;
        Integer numValueOf2;
        IMStickerApi iMStickerApiLIZIZ = IMStickerApi.LIZ.LIZIZ();
        C1612312p7 c1612312p7 = n6().Xa3().LIZIZ;
        InterfaceC1621412qa imStickerAnalytics = iMStickerApiLIZIZ.getImStickerAnalytics();
        String enterFrom = n6().getEnterFrom();
        Integer numUa3 = n6().Ua3();
        String strU6 = u6();
        int iH6 = h6();
        Boolean boolLJ = null;
        String str2 = iH6 != 5 ? iH6 != 14 ? null : "tt_official" : "system";
        String strRa3 = n6().Na3().LLLLIILL;
        if (strRa3 == null) {
            strRa3 = n6().Ra3();
        }
        if (c1612312p7 != null) {
            numValueOf = Integer.valueOf(c1612312p7.LIZ);
            numValueOf2 = Integer.valueOf(c1612312p7.LIZIZ);
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        String strPa3 = n6().Pa3();
        if (strPa3 != null && enumC1621012qW == EnumC1621012qW.AIMOJI) {
            IIMStickerAiPanelBridge.LIZ.getClass();
            boolLJ = 0LDS.LIZ().LJ(strPa3);
        }
        09UP.LJI.getClass();
        imStickerAnalytics.LJJII(enterFrom, str, enumC1621012qW, numUa3, null, boolLJ, strU6, strRa3, str2, numValueOf, numValueOf2, 09UP.LJ());
    }

    public final void w6() {
        EnumC1621012qW enumC1621012qWJ6;
        if (!this.LLJJJJ || n6().LLJJL || (enumC1621012qWJ6 = j6()) == null) {
            return;
        }
        0LPU r0 = n6().Sa3();
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZIZ()) : null;
        int iH6 = h6();
        if (numValueOf == null || numValueOf.intValue() != iH6) {
            return;
        }
        String str = n6().LLJJIJIIJIL;
        if (n6().Na3().LLJLLL) {
            if (!n6().Xa3().LIZ) {
                040a r02 = this.LLJJJJJIL;
                if (r02 == null || !r02.isActive()) {
                    this.LLJJJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1616312pl(this, null), 3);
                    return;
                }
                return;
            }
            C1621112qX c1621112qX = LLJJLIIIJLLLLLLLZ;
            boolean z = this.LLJJJJ;
            c1621112qX.getClass();
            if (z) {
                if (Intrinsics.LJI(numValueOf, c1621112qX.LIZ) && Intrinsics.LJI(str, c1621112qX.LIZIZ)) {
                    return;
                }
                c1621112qX.LIZ = numValueOf;
                c1621112qX.LIZIZ = str;
                v6(enumC1621012qWJ6, str);
            }
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final C1609312od z6() {
        if (n6().Na3().LIZJ()) {
            return new C1609312od(this);
        }
        return null;
    }
}
