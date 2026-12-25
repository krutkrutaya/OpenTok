package Y;

import X.00fM;
import X.0305;
import X.03D3;
import X.03FD;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.05rq;
import X.061P;
import X.09uT;
import X.0AH5;
import X.0AMP;
import X.0Eyo;
import X.0Eyp;
import X.0JIy;
import X.0JIz;
import X.0JTL;
import X.0JqH;
import X.0Sew;
import X.1JYz;
import X.AbstractC1832616Fu;
import X.AnonymousClass1611;
import X.AnonymousClass1612;
import X.AnonymousClass1616;
import X.AnonymousClass1617;
import X.C0MEP;
import X.C0MIK;
import X.C15P4;
import X.C15dF;
import X.C15lC;
import X.C15lE;
import X.C16EQ;
import X.C16GE;
import X.C16NF;
import X.C170W;
import X.C175D;
import X.C17944161c;
import X.C1827716Dx;
import X.C1829516Ep;
import X.C1841816Ji;
import X.C2111917Pf;
import X.C2115217Qm;
import X.C39320NeG;
import X.EnumC1701415ju;
import X.InterfaceC1828016Ea;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.punish.TakeStagePunishManageFragment;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.chatroom.widget.followguide.LiveShareUserFollowGuideSheetFragment;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoritePanelAssem;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteViewModel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.SuperFanPurchaseConfig;
import com.bytedance.android.livesdk.microom.LiveMicRoomInfoDialog;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.BlockApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AcS491S0100000_30_I1 implements C0MIK {
    public final int $t;
    public Object l0;

    public AcS491S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        String string;
        Gift gift = ((C1841816Ji) acS491S0100000_30_I1.l0).LLL;
        if (gift == null || (string = Long.valueOf(gift.id).toString()) == null) {
            string = "0";
        }
        C1841816Ji c1841816Ji = (C1841816Ji) acS491S0100000_30_I1.l0;
        C39320NeG.LIZ(string, String.valueOf(c1841816Ji.LLJJLIIIJLLLLLLLZ - c1841816Ji.LLJJL), "cancel", "second");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS491S0100000_30_I1.l0).invoke();
    }

    public static final void LIZ$10(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        String strLIZ;
        ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZLLL().db3();
        if ((((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZIZ.LJII != null) && (strLIZ = AnonymousClass1617.LIZ(1)) != null) {
            AnonymousClass1617.LIZIZ(strLIZ, "daily_ug_consume_task", "click", ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZIZ.LIZLLL);
        }
        C17944161c c17944161c = ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZIZ;
        C16GE c16ge = c17944161c.LJII;
        if (c16ge != null) {
            String str = c16ge.LIZLLL;
            if (str == null) {
                str = "normal";
            }
            AnonymousClass1617.LIZIZ(str, "11", "click", c17944161c.LIZLLL);
        }
        LiveDialog liveDialog2 = ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZJ;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$11(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZLLL().bb3();
        LiveDialog liveDialog2 = ((AbstractC1832616Fu) acS491S0100000_30_I1.l0).LIZJ;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$12(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        AnonymousClass1616 anonymousClass1616 = (AnonymousClass1616) acS491S0100000_30_I1.l0;
        0JIz r5 = anonymousClass1616.LIZJ;
        if (r5 != null) {
            r5.LJ(anonymousClass1616.LJ, true);
            r5.LIZ(anonymousClass1616.LJ, anonymousClass1616.LJFF, false, false, 112, (Boolean) null);
            String strLIZ = AnonymousClass1617.LIZ(2);
            if (strLIZ != null) {
                AnonymousClass1617.LIZIZ(strLIZ, anonymousClass1616.LIZLLL(), "click", anonymousClass1616.LIZIZ.LIZLLL);
            }
        }
        LiveDialog liveDialog2 = ((AnonymousClass1616) acS491S0100000_30_I1.l0).LJI;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$13(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        0JIz r0 = ((AnonymousClass1616) acS491S0100000_30_I1.l0).LIZJ;
        if (r0 != null) {
            r0.LJFF();
        }
        LiveDialog liveDialog2 = ((AnonymousClass1616) acS491S0100000_30_I1.l0).LJI;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$14(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        ((TakeStagePunishManageFragment) acS491S0100000_30_I1.l0).LLJJJ.invoke(1JYz.QUIT, 0L);
        0Sew.LIZ.LJJIFFI(true);
        liveDialog.dismiss();
    }

    public static final void LIZ$15(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) throws 09uT {
        GiftFavoriteViewModel giftFavoriteViewModelUs = ((GiftFavoritePanelAssem) acS491S0100000_30_I1.l0).Us();
        LinkedList linkedListKa3 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI);
        LinkedList linkedList = new LinkedList();
        for (int size = ((C15lC) giftFavoriteViewModelUs.getState()).LL.size() - 1; -1 < size; size--) {
            EnumC1701415ju enumC1701415ju = ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LL, size)).LJ;
            if (enumC1701415ju == EnumC1701415ju.FAVORITE_ITEM || enumC1701415ju == EnumC1701415ju.FAVORITE_DISABLED_ITEM) {
                linkedListKa3.add(1, C15lE.LIZ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LL, size), EnumC1701415ju.OTHER_ITEM, false, 1007));
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedListKa3, 10));
        Iterator it2 = linkedListKa3.iterator();
        while (it2.hasNext()) {
            arrayList.add(C15lE.LIZ((C15lE) it2.next(), null, false, 895));
        }
        LinkedList linkedList2 = new LinkedList(arrayList);
        GiftFavoriteViewModel.La3(linkedList);
        giftFavoriteViewModelUs.setState(new AwS371S0200000_30_I1(linkedList, (LinkedList<C15lE>) linkedList2, (LinkedList<C15lE>) 91));
        GiftFavoriteViewModel giftFavoriteViewModelUs2 = ((GiftFavoritePanelAssem) acS491S0100000_30_I1.l0).Us();
        C15P4.LIZ(giftFavoriteViewModelUs2.Na3().LLJJJIL, giftFavoriteViewModelUs2.Na3().LL, 03FD.INSTANCE);
        liveDialog.dismiss();
        ((GiftFavoritePanelAssem) acS491S0100000_30_I1.l0).Ts();
    }

    public static final void LIZ$16(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS491S0100000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$17(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function0 function0 = (Function0) acS491S0100000_30_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$18(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        long jCQ1 = 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        StarCommentPaymentDialog starCommentPaymentDialog = (StarCommentPaymentDialog) acS491S0100000_30_I1.l0;
        C170W c170w = starCommentPaymentDialog.LLJJJ;
        if (starCommentPaymentDialog.dZ((c170w != null ? c170w.LIZ : 0L) - jCQ1, c170w != null ? c170w.LIZ : 0L)) {
            liveDialog.dismiss();
        } else {
            ((StarCommentPaymentDialog) acS491S0100000_30_I1.l0).RY(0, false);
            liveDialog.dismiss();
        }
    }

    public static final void LIZ$19(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        0AH5.LIZ().getClass();
        03D3 r4 = ((BlockApi) 0AH5.LIZLLL(BlockApi.class)).unblock(4, ((C175D) acS491S0100000_30_I1.l0).LIZIZ.getId(), ((C175D) acS491S0100000_30_I1.l0).LIZIZ.getSecUid()).LJIILJJIL(new 0JTL());
        C175D c175d = (C175D) acS491S0100000_30_I1.l0;
        r4.LJLI(new AfS139S0100000_30_I1(c175d, 189), new AfS139S0100000_30_I1(c175d, 190));
        liveDialog.dismiss();
        ((C175D) acS491S0100000_30_I1.l0).LIZIZ().LJI(((C175D) acS491S0100000_30_I1.l0).LIZIZ, "unblock");
    }

    public static final void LIZ$2(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        AnonymousClass1612 anonymousClass1612 = (AnonymousClass1612) acS491S0100000_30_I1.l0;
        long j = anonymousClass1612.LIZJ;
        String str = anonymousClass1612.LIZIZ;
        04jJ.LIZJ(IGiftService.class).sendIncentiveGift(new C15dF(false, false, str, j, null, 48), anonymousClass1612.LIZ);
        AnonymousClass1611.LIZ(((AnonymousClass1612) acS491S0100000_30_I1.l0).LIZIZ, "send");
        LiveDialog liveDialog2 = ((AnonymousClass1612) acS491S0100000_30_I1.l0).LIZLLL;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$20(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C175D) acS491S0100000_30_I1.l0).LIZIZ().LJI(((C175D) acS491S0100000_30_I1.l0).LIZIZ, "cancel");
    }

    public static final void LIZ$21(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        ((C16NF) acS491S0100000_30_I1.l0).LJ.invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$22(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        0JqH.LIZ((CompletionBlock) acS491S0100000_30_I1.l0, -100, "cancel", (XBaseResultModel) null, 4);
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        AnonymousClass1611.LIZ(((AnonymousClass1612) acS491S0100000_30_I1.l0).LIZIZ, "cancel");
        LiveDialog liveDialog2 = ((AnonymousClass1612) acS491S0100000_30_I1.l0).LIZLLL;
        if (liveDialog2 != null) {
            liveDialog2.dismiss();
            061P.LJ(liveDialog2);
        }
    }

    public static final void LIZ$4(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) acS491S0100000_30_I1.l0, SuperFanPurchaseConfig.INSTANCE.getConfig().feedbackUrl);
        liveDialog.dismiss();
    }

    public static final void LIZ$5(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        C1829516Ep c1829516Ep = C1829516Ep.LIZ;
        C1827716Dx c1827716Dx = (C1827716Dx) acS491S0100000_30_I1.l0;
        c1829516Ep.getClass();
        C1829516Ep.LIZ("cancel", c1827716Dx);
        liveDialog.dismiss();
    }

    public static final void LIZ$6(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        LiveShareUserFollowGuideSheetFragment liveShareUserFollowGuideSheetFragment = (LiveShareUserFollowGuideSheetFragment) acS491S0100000_30_I1.l0;
        if (!liveShareUserFollowGuideSheetFragment.LLLLIIL) {
            liveShareUserFollowGuideSheetFragment.LLLLIIL = true;
            03zJ r5 = liveShareUserFollowGuideSheetFragment.LLLLII;
            0AMP r3 = UserService.getInstance().user();
            C2111917Pf c2111917Pf = new C2111917Pf();
            User userFZ = ((LiveShareUserFollowGuideSheetFragment) acS491S0100000_30_I1.l0).FZ();
            c2111917Pf.LIZIZ(userFZ != null ? userFZ.getId() : 0L);
            c2111917Pf.LIZJ();
            05rq r4 = r3.LJIJJ(new C2115217Qm(c2111917Pf)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
            LiveShareUserFollowGuideSheetFragment liveShareUserFollowGuideSheetFragment2 = (LiveShareUserFollowGuideSheetFragment) acS491S0100000_30_I1.l0;
            r5.LIZ(r4.LJLI(new AfS139S0100000_30_I1(liveShareUserFollowGuideSheetFragment2, 144), new AfS139S0100000_30_I1(liveShareUserFollowGuideSheetFragment2, 145)));
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$7(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        ((LiveMicRoomInfoDialog) acS491S0100000_30_I1.l0).LLLLIILLL = false;
        liveDialog.dismiss();
        LiveMicRoomInfoDialog liveMicRoomInfoDialog = (LiveMicRoomInfoDialog) acS491S0100000_30_I1.l0;
        User user = liveMicRoomInfoDialog.LLLLIL;
        if (user != null) {
            liveMicRoomInfoDialog.gZ(user);
        }
        ((LiveMicRoomInfoDialog) acS491S0100000_30_I1.l0).LLLLIILLL = true;
    }

    public static final void LIZ$8(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        C1827716Dx c1827716Dx;
        Runnable runnable;
        C16EQ c16eq = (C16EQ) acS491S0100000_30_I1.l0;
        int i = c16eq.LJIIJ;
        if (i == 0) {
            Runnable runnable2 = c16eq.LJIIL;
            if (runnable2 != null) {
                runnable2.run();
            }
            C16EQ c16eq2 = (C16EQ) acS491S0100000_30_I1.l0;
            String str = c16eq2.LJII;
            if (str != null) {
                c16eq2.LIZIZ(str, "primary_cta");
            }
        } else if (i == 1) {
            Runnable runnable3 = c16eq.LJIIL;
            if (runnable3 != null) {
                runnable3.run();
            }
        } else if (i == 2 && (runnable = c16eq.LJIIJJI) != null) {
            runnable.run();
        }
        C16EQ c16eq3 = (C16EQ) acS491S0100000_30_I1.l0;
        if (c16eq3.LJII == null && (c1827716Dx = c16eq3.LJIILIIL) != null) {
            C0MEP c0mep = C0MEP.LIZ;
            CustomErrorExtra customErrorExtra = c16eq3.LJIILJJIL;
            String str2 = c16eq3.LJIILL;
            c0mep.getClass();
            C0MEP.LJJIJL(c1827716Dx, "dismiss", "primary_cta", customErrorExtra, str2);
        }
        InterfaceC1828016Ea interfaceC1828016Ea = c16eq3.LIZIZ;
        if (interfaceC1828016Ea != null) {
            interfaceC1828016Ea.LIZ();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$9(AcS491S0100000_30_I1 acS491S0100000_30_I1, LiveDialog liveDialog) {
        C16EQ c16eq = (C16EQ) acS491S0100000_30_I1.l0;
        C1827716Dx c1827716Dx = c16eq.LJIILIIL;
        if (c1827716Dx != null) {
            C0MEP c0mep = C0MEP.LIZ;
            CustomErrorExtra customErrorExtra = c16eq.LJIILJJIL;
            String str = c16eq.LJIILL;
            c0mep.getClass();
            C0MEP.LJJIJL(c1827716Dx, "dismiss", "dismiss", customErrorExtra, str);
        }
        InterfaceC1828016Ea interfaceC1828016Ea = c16eq.LIZIZ;
        if (interfaceC1828016Ea != null) {
            interfaceC1828016Ea.LIZIZ();
        }
        C16EQ c16eq2 = (C16EQ) acS491S0100000_30_I1.l0;
        int i = c16eq2.LJIIIZ;
        if (i == 1) {
            Runnable runnable = c16eq2.LJIIL;
            if (runnable != null) {
                runnable.run();
            }
        } else if (i == 2) {
            Runnable runnable2 = c16eq2.LJIIJJI;
            if (runnable2 != null) {
                runnable2.run();
            }
        } else if (i == 3) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("key_charge_reason", "custom_error", bundle);
            0JIy r4 = new 0JIy();
            C1827716Dx c1827716Dx2 = c16eq2.LJIILIIL;
            if ((c1827716Dx2 != null ? c1827716Dx2.LIZLLL : null) instanceof 0Eyp) {
                Exception exc = c1827716Dx2 != null ? c1827716Dx2.LIZLLL : null;
                Map map = r4.LIZJ;
                String string = Integer.valueOf(((0Eyo) exc).getErrorCode()).toString();
                if (string == null) {
                    string = "";
                }
                map.put("error_code", string);
            }
            00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS35S0300000_30_I1(c16eq2, bundle, r4, 22));
        }
        liveDialog.dismiss();
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case 11:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case 13:
                LIZ$13(this, liveDialog);
                break;
            case 14:
                LIZ$14(this, liveDialog);
                break;
            case 15:
                LIZ$15(this, liveDialog);
                break;
            case 16:
                LIZ$16(this, liveDialog);
                break;
            case 17:
                LIZ$17(this, liveDialog);
                break;
            case 18:
                LIZ$18(this, liveDialog);
                break;
            case 19:
                LIZ$19(this, liveDialog);
                break;
            case 20:
                LIZ$20(this, liveDialog);
                break;
            case 21:
                LIZ$21(this, liveDialog);
                break;
            case 22:
                LIZ$22(this, liveDialog);
                break;
        }
    }
}
