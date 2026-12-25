package ux6;

import X.00fM;
import X.09Us;
import X.0AH5;
import X.0JTL;
import X.0S2W;
import X.0SGf;
import X.0TJX;
import X.0TeO;
import X.0VWT;
import X.0YTd;
import X.0hHx;
import X.0s9I;
import X.0sGH;
import X.0sWR;
import X.0sc8;
import X.0tDv;
import X.10Sx;
import X.15QX;
import X.17nG;
import X.C03FD;
import X.C191771JGo;
import X.C1K5T;
import X.C1L5G;
import X.C1L5V;
import X.C1L6O;
import X.C1L6Y;
import X.C227911KkZ;
import X.C227921Kka;
import X.C227981Kkg;
import X.C238051L2f;
import X.C239041L6a;
import X.C239091L6f;
import X.DialogC0226037j;
import X.InterfaceC228291KlB;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderCreationSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.api.ITextHeaderApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.cancelopt.CancelRecommendDialogFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordUpdateParams;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesMoreSettingsPage;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsDisplayFAQPage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0110000_16_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AbS669S0100000_36_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS669S0100000_36_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            0TeO r9 = ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).JZ();
            AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment = (AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0;
            if (anchorTextHeaderCreationSheetFragment.getContext() != null && !((Dialog) anchorTextHeaderCreationSheetFragment.LLLLZI.getValue()).isShowing()) {
                00fM.H4((DialogC0226037j) anchorTextHeaderCreationSheetFragment.LLLLZI.getValue());
            }
            boolean z = !Intrinsics.LJI(r9, ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLLLJ);
            AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment2 = (AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0;
            if (anchorTextHeaderCreationSheetFragment2.LLLLIILLL) {
                Integer num = anchorTextHeaderCreationSheetFragment2.LLLLJ.length() > 0 ? 1 : (((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLILI.length() <= 0 || !Intrinsics.LJI(r9, ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLLLJ)) ? null : 0;
                String str = ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLJ.length() > 0 ? ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLJ : (((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLILI.length() <= 0 || !Intrinsics.LJI(r9, ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLLLJ)) ? _UrlKt.FRAGMENT_ENCODE_SET : ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLILI;
                AnchorTextHeaderCreationSheetFragment anchorTextHeaderCreationSheetFragment3 = (AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0;
                if (anchorTextHeaderCreationSheetFragment3.LLLLL != 2) {
                    0sWR.LIZLLL = z;
                }
                AnchorTextHeaderViewModel anchorTextHeaderViewModel = anchorTextHeaderCreationSheetFragment3.LLLLIILL;
                if (anchorTextHeaderViewModel != null) {
                    anchorTextHeaderViewModel.Xa3(r9, num, new AwS121S0110000_16_I1(anchorTextHeaderCreationSheetFragment3, z, 1), new AwS526S0100000_36_I1((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0, 174), str, ((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0).LLLLL);
                    return;
                }
                return;
            }
            AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = anchorTextHeaderCreationSheetFragment2.LLLLIILL;
            if (anchorTextHeaderViewModel2 != null) {
                long j = anchorTextHeaderCreationSheetFragment2.LLLLIL;
                AwS121S0110000_16_I1 awS121S0110000_16_I1 = new AwS121S0110000_16_I1(anchorTextHeaderCreationSheetFragment2, z, 2);
                AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1((AnchorTextHeaderCreationSheetFragment) abS669S0100000_36_I1.l0, 170);
                0tDv r8 = anchorTextHeaderViewModel2.La3();
                TextHeaderRecordUpdateParams textHeaderRecordUpdateParams = new TextHeaderRecordUpdateParams();
                textHeaderRecordUpdateParams.roomId = 0s9I.LJII();
                textHeaderRecordUpdateParams.recordId = j;
                TextHeaderMaterialInfo textHeaderMaterialInfo = new TextHeaderMaterialInfo();
                textHeaderMaterialInfo.text = r9.LIZ;
                textHeaderMaterialInfo.fontName = r9.LIZIZ;
                textHeaderMaterialInfo.stroke = r9.LIZLLL ? 1 : 0;
                textHeaderMaterialInfo.color = r9.LIZJ;
                textHeaderRecordUpdateParams.textHeaderMaterialInfo = textHeaderMaterialInfo;
                r8.getClass();
                0AH5.LIZ().getClass();
                0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).updateRecord(textHeaderRecordUpdateParams), "AnchorTextHeaderModel", "updateRecord").LJIILLIIL(0YTd.LL)).LJFF(new 0JTL()), anchorTextHeaderViewModel2.Ka3(), new AfS104S0200000_16_I1(awS121S0110000_16_I1, awS526S0100000_36_I1, 5), new AfS125S0100000_16_I1(awS526S0100000_36_I1, 24), (0sGH) null, 24);
            }
        }
    }

    public static final void LIZ$1(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            Function0<Unit> function0 = ((CancelRecommendDialogFragment) abS669S0100000_36_I1.l0).LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
            ((CancelRecommendDialogFragment) abS669S0100000_36_I1.l0).NY();
        }
    }

    public static final void LIZ$10(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS669S0100000_36_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$11(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            C1K5T c1k5t = (C1K5T) abS669S0100000_36_I1.l0;
            c1k5t.LLJJIJIL.invoke(Integer.valueOf(c1k5t.getAdapterPosition()));
        }
    }

    public static final void LIZ$12(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C238051L2f) abS669S0100000_36_I1.l0).LIZIZ.invoke();
        }
    }

    public static final void LIZ$13(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C238051L2f) abS669S0100000_36_I1.l0).LIZJ.invoke();
        }
    }

    public static final void LIZ$14(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C238051L2f) abS669S0100000_36_I1.l0).LJ.invoke();
        }
    }

    public static final void LIZ$15(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C238051L2f) abS669S0100000_36_I1.l0).LIZLLL.invoke();
        }
    }

    public static final void LIZ$16(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).close(1);
        }
    }

    public static final void LIZ$17(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            String str = ViewerWishesSettingsDisplayFAQPage._pnsPageId;
            DataChannel dataChannel = ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLII;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                ViewerWishesSettingsDisplayFAQPage viewerWishesSettingsDisplayFAQPage = new ViewerWishesSettingsDisplayFAQPage();
                viewerWishesSettingsDisplayFAQPage.LLLLII = 0;
                0TJX.LJIIIIZZ(fragmentManager, viewerWishesSettingsDisplayFAQPage, "viewer_wishes_display_points_and_timer_dialog", (0VWT) null, 0);
            }
            C227921Kka c227921Kka = new C227921Kka(null, null, null, null, null, null, null, 0L, 0L, "display_point", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -513, 268435455);
            17nG.LIZ(c227921Kka, ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLII, true);
            C227911KkZ.LJIJ(c227921Kka);
        }
    }

    public static final void LIZ$18(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        FragmentManager fragmentManager;
        if (view != null) {
            String str = ViewerWishesSettingsDisplayFAQPage._pnsPageId;
            DataChannel dataChannel = ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLII;
            if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                ViewerWishesSettingsDisplayFAQPage viewerWishesSettingsDisplayFAQPage = new ViewerWishesSettingsDisplayFAQPage();
                viewerWishesSettingsDisplayFAQPage.LLLLII = 1;
                0TJX.LJIIIIZZ(fragmentManager, viewerWishesSettingsDisplayFAQPage, "viewer_wishes_display_points_and_timer_dialog", (0VWT) null, 0);
            }
            C227921Kka c227921Kka = new C227921Kka(null, null, null, null, null, null, null, 0L, 0L, "display_round_duration", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -513, 268435455);
            17nG.LIZ(c227921Kka, ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLII, true);
            C227911KkZ.LJIJ(c227921Kka);
        }
    }

    public static final void LIZ$19(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        15QX r0;
        0hHx r02;
        if (view != null) {
            DataChannel dataChannel = ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLII;
            if (dataChannel != null && (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) != null && (r02 = r0.LIZ) != null && r02.isInViewerWishesCreator()) {
                10Sx.LJFF(2131862819);
                return;
            }
            ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage = (ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0;
            InterfaceC228291KlB interfaceC228291KlB = viewerWishesMoreSettingsPage.LLLLIIIILLL;
            if (interfaceC228291KlB != null) {
                interfaceC228291KlB.z3(viewerWishesMoreSettingsPage.LLLLIILL);
            }
            ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage2 = (ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0;
            InterfaceC228291KlB interfaceC228291KlB2 = viewerWishesMoreSettingsPage2.LLLLIIIILLL;
            if (interfaceC228291KlB2 != null) {
                interfaceC228291KlB2.O3(viewerWishesMoreSettingsPage2.LLLLIILLL);
            }
            ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage3 = (ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0;
            InterfaceC228291KlB interfaceC228291KlB3 = viewerWishesMoreSettingsPage3.LLLLIIIILLL;
            if (interfaceC228291KlB3 != null) {
                interfaceC228291KlB3.y3(viewerWishesMoreSettingsPage3.LLLLIL);
            }
            ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage4 = (ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0;
            InterfaceC228291KlB interfaceC228291KlB4 = viewerWishesMoreSettingsPage4.LLLLIIIILLL;
            if (interfaceC228291KlB4 != null) {
                interfaceC228291KlB4.x3(viewerWishesMoreSettingsPage4.LLLLILI);
            }
            InterfaceC228291KlB interfaceC228291KlB5 = ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLIIIILLL;
            if (interfaceC228291KlB5 != null) {
                interfaceC228291KlB5.P3();
            }
            String strLIZIZ = 17nG.LIZIZ(((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLIIL);
            String strLJ = 17nG.LJ(((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).LLLLIIL);
            ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage5 = (ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0;
            C227981Kkg c227981Kkg = viewerWishesMoreSettingsPage5.LLLLIIL;
            C227921Kka c227921Kka = new C227921Kka(null, null, strLIZIZ, "save_settings", null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, strLJ, c227981Kkg.LJ, c227981Kkg.LJIIIIZZ, false, null, null, null, null, null, 0, null, 0L, c227981Kkg.LJIIJJI, null, null, null, 0, null, -13, 266338079);
            17nG.LIZ(c227921Kka, viewerWishesMoreSettingsPage5.LLLLII, true);
            C227911KkZ.LJIL(c227921Kka);
            ((ViewerWishesMoreSettingsPage) abS669S0100000_36_I1.l0).close(1);
        }
    }

    public static final void LIZ$2(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.A7(((RecyclerView.ViewHolder) ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) abS669S0100000_36_I1.l0)).itemView.getContext());
        }
    }

    public static final void LIZ$3(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS669S0100000_36_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$4(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((ViewerWishesSettingsDisplayFAQPage) abS669S0100000_36_I1.l0).close(1);
        }
    }

    public static final void LIZ$5(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C191771JGo) abS669S0100000_36_I1.l0).d0();
        }
    }

    public static final void LIZ$6(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((C1L5G) abS669S0100000_36_I1.l0).LLJJIJIL.onClick(view);
        }
    }

    public static final void LIZ$7(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            C1L6O.LJIJI(C1L6O.LIZ, ((C1L6Y) abS669S0100000_36_I1.l0).getDataChannel(), C1L5V.GROWTH.getReportName(), "click", null, 0, null, null, 120);
            C1L6Y c1l6y = (C1L6Y) abS669S0100000_36_I1.l0;
            C239091L6f c239091L6f = c1l6y.LLJJJJ;
            c1l6y.l6(c239091L6f != null ? c239091L6f.LLJLIL() : C03FD.INSTANCE, C239041L6a.LJFF);
            00fM.LJLLLLLL(8, ((C1L6Y) abS669S0100000_36_I1.l0).LLJJIJIIJIL);
            ((C1L6Y) abS669S0100000_36_I1.l0).LLJJJIL = false;
        }
    }

    public static final void LIZ$8(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS669S0100000_36_I1.l0).invoke(view);
        }
    }

    public static final void LIZ$9(AbS669S0100000_36_I1 abS669S0100000_36_I1, View view) {
        if (view != null) {
            ((Function1) abS669S0100000_36_I1.l0).invoke(view);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
