package com.bytedance.android.live.rank.impl.list;

import X.00DY;
import X.00KS;
import X.00fM;
import X.02y4;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.0365;
import X.0385;
import X.04jJ;
import X.050n;
import X.059S;
import X.06Q7;
import X.09uT;
import X.0H50;
import X.0H7a;
import X.0IRU;
import X.0Iu5;
import X.0IuC;
import X.0J93;
import X.0JCm;
import X.0JCo;
import X.0P1Q;
import X.0PjB;
import X.0Rsq;
import X.0Rss;
import X.0Ry4;
import X.0S5y;
import X.0S7O;
import X.0S7U;
import X.0SJ4;
import X.0Siy;
import X.0Smx;
import X.0Sz9;
import X.0VTd;
import X.0c7l;
import X.0hJo;
import X.0hMZ;
import X.0iPD;
import X.0zYB;
import X.1FGj;
import X.1FGk;
import X.1G76;
import X.1Wwz;
import X.AnonymousClass1704;
import X.C1753015tm;
import X.C1770715wd;
import X.C180E;
import X.C2110517Or;
import X.C2222417nI;
import X.C2224317nb;
import X.C2226517nx;
import X.C2227717o9;
import X.C2228017oC;
import X.C2228217oE;
import X.C2228617oI;
import X.C2228917oL;
import X.C2229017oM;
import X.C2230617oc;
import X.C2231817oo;
import X.C2232217os;
import X.C2232817oy;
import X.C2237317ph;
import X.C2270717v5;
import X.C57000OGe;
import X.EnumC1775815xS;
import X.EnumC2230017oW;
import X.InterfaceC2226317nv;
import Y.AObserverS196S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseLongArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.LinkInviteSuccessEvent;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.controller.base.IChildController;
import com.bytedance.android.live.rank.impl.list.fragment.RankSparkFragment;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdk.rank.api.CloseCreatorRankingEvent;
import com.bytedance.android.livesdk.rank.api.RankListDialogVisibilityChannel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.CheckFriendRankingRedDotEvent;
import com.bytedance.android.livesdk.rank.impl.CloseRankDialogEvent;
import com.bytedance.android.livesdk.rank.impl.OpenRankDialogEvent;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RankListDialog extends LiveDialogFragment implements InterfaceC2226317nv {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOyHELIOS49I2slJD8/ZiklOjt9GiQiIgM6OzEIIC4/JyI=";
    public ConstraintLayout LL;
    public 0385 LLJJIJI;
    public 0P1Q LLJJIJIIJIL;
    public 1Wwz LLJJIJIL;
    public 030i LLJJJ;
    public 0353 LLJJJIL;
    public 0365 LLJJJJ;
    public View LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 0353 LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ConstraintLayout LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 030i LLJLLIL;
    public 0353 LLJLLL;
    public ViewStub LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public 030i LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public 030i LLLFFI;
    public 030i LLLFZ;
    public 030i LLLI;
    public C1770715wd LLLII;
    public 0353 LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIL;
    public C2229017oM LLLIILIL;
    public RankRootController LLLIL;
    public C2228017oC LLLILZ;
    public C2228917oL LLLILZJ;
    public int LLLIZZ;
    public C2232217os LLLJ;
    public boolean LLLJIL;
    public LifecycleOwner LLLJL;
    public boolean LLLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLIIIL = true;
    public 0PjB LLLILZLLLI = 0PjB.LJII;
    public EnumC2230017oW LLLLII = EnumC2230017oW.NORMAL;
    public final C2227717o9 LLLLIIIILLL = new 00KS() { // from class: X.17o9
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            RankPageViewModel rankPageViewModelLJ;
            RankTypeV2 rankTypeV2;
            RankPageViewModel rankPageViewModelLJ2;
            RankTypeV2 rankTypeV22;
            int i2 = this.LL.RY().LIZ().LLJJJJJIL;
            RankTypeV2 rankTypeV23 = RankTypeV2.LJJIJIIJI;
            this.LL.RY().LIZ().Oa3(i);
            List<RankTabInfo> list = this.LL.RY().LIZ().LL;
            if (list != null) {
                RankListDialog rankListDialog = this.LL;
                if (list.size() > i) {
                    IChildController iChildController = (IChildController) ((HashMap) rankListDialog.RY().LL).get(new Pair(Integer.valueOf(((RankTabInfo) ListProtector.get(list, i2)).rankType), Integer.valueOf(((RankTabInfo) ListProtector.get(list, i2)).LIZIZ)));
                    if (iChildController != null && (rankPageViewModelLJ2 = iChildController.LJ()) != null && (rankTypeV22 = rankPageViewModelLJ2.LLJZ) != null) {
                        rankTypeV23 = rankTypeV22;
                    }
                    IChildController iChildController2 = (IChildController) ((HashMap) rankListDialog.RY().LL).get(new Pair(Integer.valueOf(((RankTabInfo) ListProtector.get(list, i)).rankType), Integer.valueOf(((RankTabInfo) ListProtector.get(list, i)).LIZIZ)));
                    if (iChildController2 == null || (rankPageViewModelLJ = iChildController2.LJ()) == null || (rankTypeV2 = rankPageViewModelLJ.LLJZ) == null) {
                        return;
                    }
                    C2228217oE c2228217oE = C2228217oE.LIZ;
                    0JCo r2 = rankListDialog.RY().LIZ().LLJJIJIL;
                    DataChannel dataChannel = ((LiveDialogFragment) rankListDialog).dataChannel;
                    boolean z = rankListDialog.LLLIIIIL;
                    c2228217oE.getClass();
                    C2228217oE.LJJJJ(rankTypeV2, rankTypeV23, r2, dataChannel, z);
                    C2222417nI.LJI(rankTypeV2.type, rankTypeV2.rankPhase, false);
                    C2222417nI.LIZIZ("tag_switch");
                }
            }
        }
    };

    static {
        new C2228617oI();
    }

    public static void uZ(030i r5, Text text) {
        List<TextPiece> list;
        TextPieceImage textPieceImage;
        ImageModel imageModel;
        if (r5 != null) {
            r5.setText(0Siy.LJIILIIL(text, ""));
        }
        if (!LiveCreatorLeagueMatchCampaignRankingSetting.INSTANCE.getValue().creatorRankingPageBannerIconLoadingOpt || text == null || (list = text.pieces) == null) {
            return;
        }
        for (TextPiece textPiece : list) {
            if (textPiece.type == EnumC1775815xS.IMAGE.getPieceType() && (textPieceImage = textPiece.imageValue) != null && (imageModel = textPieceImage.getImageModel()) != null) {
                boolean z = C2110517Or.LIZIZ;
                final AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(r5, text, 5);
                04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModel, new 0c7l() { // from class: X.17ov
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap != null) {
                            awS402S0200000_30_I1.invoke();
                        }
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    @Override // X.InterfaceC2226317nv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void CR(long r7) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankListDialog.CR(long):void");
    }

    public final void LY() {
        LiveIconView liveIconViewVY = VY();
        if (liveIconViewVY != null) {
            00fM.LLJJ(liveIconViewVY, 8);
        }
        ConstraintLayout constraintLayoutNY = NY();
        if (constraintLayoutNY == null) {
            return;
        }
        00DY r3 = new 00DY();
        r3.LJII(constraintLayoutNY);
        r3.LJI(2131395193, 7);
        r3.LJIIIIZZ(2131395193, 7, 0, 7);
        r3.LIZIZ(constraintLayoutNY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.bytedance.android.live.rank.impl.list.fragment.RankSparkFragment] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
    public final List<Fragment> MY(List<RankTabInfo> list) {
        ?? rankPageFragment;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            RankTabInfo rankTabInfo = (RankTabInfo) obj;
            if ((AnonymousClass1704.RANK_PAGE.getScene() & rankTabInfo.listLynxType) != 0) {
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                RankTypeV2 rankTypeV2LIZ = 0JCm.LIZ(rankTabInfo.rankType, rankTabInfo.LIZIZ);
                rankPageFragment = new RankSparkFragment();
                rankPageFragment.LLJJIJI = rankTypeV2LIZ;
            } else {
                RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
                RankTypeV2 rankTypeV2LIZ2 = 0JCm.LIZ(rankTabInfo.rankType, rankTabInfo.LIZIZ);
                0JCo r3 = ZY().LJI;
                RankRootController rankRootControllerRY = RY();
                C2230617oc c2230617oc = new C2230617oc(this);
                rankPageFragment = new RankPageFragment();
                rankPageFragment.LLJJJ = rankTypeV2LIZ2;
                rankPageFragment.LLJJJIL = r3;
                rankPageFragment.LLJJL = c2230617oc;
                rankPageFragment.LLJJJJLIIL = rankRootControllerRY;
                rankPageFragment.LLJJJJ = null;
            }
            arrayList.add(rankPageFragment);
            i = i2;
        }
        return arrayList;
    }

    public final ConstraintLayout NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364356) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 0365 OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364793) : null;
            this.LLJJJJ = (0365) viewFindViewById;
        }
        return (0365) viewFindViewById;
    }

    public final 0385 QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365701) : null;
            this.LLJJIJI = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    public final RankRootController RY() {
        RankRootController rankRootController = this.LLLIL;
        if (rankRootController != null) {
            return rankRootController;
        }
        return null;
    }

    public final View SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370350) : null;
            this.LLJJJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final LiveIconView VY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374229) : null;
            this.LLJJLIIIJLLLLLLLZ = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    @Override // X.InterfaceC2226317nv
    public final C2228017oC XB() {
        return this.LLLILZ;
    }

    public final View XY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402180) : null;
            this.LLJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    @Override // X.InterfaceC2226317nv
    public final void YN(C2232217os c2232217os) {
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra = c2232217os.LIZJ;
        if (classActivityBannerExtra != null && classActivityBannerExtra.activityBannerType > 0) {
            kZ(c2232217os);
            return;
        }
        if (c2232217os.LIZIZ == null) {
            ConstraintLayout constraintLayout = this.LLJLIL;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
            00fM.LJLLILLLL(8, SY());
            zZ(false, false, false);
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLJLIL;
        if (constraintLayout2 != null) {
            00fM.LJZ(8, constraintLayout2);
        }
        RankListV2Response.PathToOtherList pathToOtherList = c2232217os.LIZIZ;
        if (pathToOtherList != null && pathToOtherList.existFlowPath) {
            if (!TextUtils.isEmpty(pathToOtherList != null ? pathToOtherList.schema : null)) {
                00fM.LJLLILLLL(0, SY());
                zZ(true, false, false);
                View viewFindViewById = this.LLJJJJLIIL;
                if (viewFindViewById == null) {
                    View view = getView();
                    viewFindViewById = view != null ? view.findViewById(2131398928) : null;
                    this.LLJJJJLIIL = (030i) viewFindViewById;
                }
                TextView textView = (TextView) viewFindViewById;
                RankListV2Response.PathToOtherList pathToOtherList2 = c2232217os.LIZIZ;
                textView.setText(0Siy.LJIILIIL(pathToOtherList2 != null ? pathToOtherList2.description : null, "").toString());
                View view2 = this.LLJJL;
                if (view2 == null) {
                    View view3 = getView();
                    View viewFindViewById2 = view3 != null ? view3.findViewById(2131378110) : null;
                    this.LLJJL = (0353) viewFindViewById2;
                    view2 = viewFindViewById2;
                }
                C57000OGe.LJ(view2, "tiktok_live_revenue_demand_1", "ttlive_bg_dialog_rank_entrance_to_league.png");
                00fM.L7(new C180E(this, c2232217os, 15), SY());
                C2228217oE c2228217oE = C2228217oE.LIZ;
                0PjB r2 = c2232217os.LIZ;
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                c2228217oE.getClass();
                C2228217oE.LJJIJIIJIL(r2, dataChannel, "daily_rank_list", false);
                return;
            }
        }
        00fM.LJLLILLLL(8, SY());
        zZ(false, false, false);
    }

    public final C2229017oM ZY() {
        C2229017oM c2229017oM = this.LLLIILIL;
        if (c2229017oM != null) {
            return c2229017oM;
        }
        return null;
    }

    public final 030i bZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392713) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 0hJo createParams() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LLLIIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        0hJo r3 = new 0hJo((ZY().LJFF.style != RankTypeV2.LJIILLIIL.style || this.LLLIIIIL) ? 2131567702 : 2131567703);
        r3.LIZJ = this.LLLIIL ? 2131887722 : 050n.LJJ() ? 2131887726 : 2131887727;
        r3.LJII = this.LLLIIL ? 80 : 050n.LJJ() ? 3 : 5;
        r3.LJI = 0.0f;
        r3.LJIIIZ = this.LLLIIL ? -1 : 050n.LJIIIZ(2131298557);
        int iLIZ = C1753015tm.LIZ(this, this.LLLIIL);
        int iLIZ2 = (int) (0hMZ.LIZ(getContext()) * 0.8f);
        if (iLIZ > iLIZ2) {
            iLIZ = iLIZ2;
        }
        r3.LJIIJ = iLIZ;
        return r3;
    }

    public final 1Wwz dZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJIJIL = (1Wwz) viewFindViewById;
        }
        return (1Wwz) viewFindViewById;
    }

    public final String gZ(long j) {
        if (j >= 10) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('0');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0VTd genLandscapeDialogProxy() {
        int i = ZY().LJFF.style;
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        return new 0iPD((i != RankTypeV2.LJIILLIIL.style || this.LLLIIIIL) ? 2131567702 : 2131567703);
    }

    public final 0zYB getPanelType() {
        return 0zYB.PANEL_HOURLY;
    }

    public final 0P1Q iZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402239) : null;
            this.LLJJIJIIJIL = (0P1Q) viewFindViewById;
        }
        return (0P1Q) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0293  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void initView(android.view.View r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankListDialog.initView(android.view.View):void");
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // X.InterfaceC2226317nv
    public final Window j5() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog.getWindow();
        }
        return null;
    }

    public final 0353 jZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402939) : null;
            this.LLJJJIL = (0353) viewFindViewById;
        }
        return (0353) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ(X.C2232217os r19) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankListDialog.kZ(X.17os):void");
    }

    public final void mZ(String str) {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            int type = 0JCo.FRIEND_RANKING.getType();
            int i = RankTypeV2.LJJIIZ.type;
            dataChannel.L90(OpenRankDialogEvent.class, new C2270717v5(type, i, i, str, 0L, null, null, EnumC2230017oW.NORMAL, 112));
        }
        dismiss();
    }

    public void n1(C2226517nx c2226517nx) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nZ(boolean r10) {
        /*
            r9 = this;
            boolean r0 = r9.LLLIIL
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.Iz()
            if (r0 == 0) goto L14
            return
        L14:
            r4 = r10
            if (r4 == 0) goto L47
            r0 = 1
            int r2 = X.C1753015tm.LIZ(r9, r0)
            android.content.Context r0 = r9.getContext()
            int r0 = X.0hMZ.LIZ(r0)
            float r1 = (float) r0
            r0 = 1061997773(0x3f4ccccd, float:0.8)
            float r1 = r1 * r0
            int r6 = (int) r1
            if (r2 <= r6) goto L48
        L2c:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r9.dataChannel
            if (r2 == 0) goto L46
            java.lang.Class<com.bytedance.android.live.dynamicstrategy.PanelStateEvent> r1 = com.bytedance.android.live.dynamicstrategy.PanelStateEvent.class
            X.16X2 r3 = new X.16X2
            X.0SMz r5 = X.0SMz.RANK
            int r0 = r9.hashCode()
            java.lang.String r7 = java.lang.String.valueOf(r0)
            r8 = 8
            r3.<init>(r4, r5, r6, r7, r8)
            r2.L90(r1, r3)
        L46:
            return
        L47:
            r2 = 0
        L48:
            r6 = r2
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankListDialog.nZ(boolean):void");
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        if (this.LLLIILIL == null) {
            throw new IllegalArgumentException("RankListDialog not initial mParams");
        }
        06Q7.LJ("RankListDialog", "onAttach: has mParams");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C2231817oo c2231817oo = EnumC2230017oW.Companion;
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("rank_page_entry_scene") : EnumC2230017oW.NORMAL.getCode();
        c2231817oo.getClass();
        this.LLLLII = C2231817oo.LIZ(i);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGk.class, UserService.getInstance().user().LJIIL());
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            Room room = (Room) dataChannel2.fY(RoomChannel.class);
            dataChannel2.Zk0(1FGj.class, room != null ? room.getOwner() : null);
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("source", "live_room", bundle2);
            dataChannel3.Zk0(1G76.class, bundle2);
        }
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        C2222417nI.LJIIL = ((LiveDialogFragment) this).dataChannel;
        0J93 r3 = 0J93.LIZ;
        C2237317ph c2237317ph = new C2237317ph(ZY().LJFF.type, "");
        0S5y r0 = r3.LIZJ("rank_list_show");
        if (r0 != null) {
            r0.LJIIJJI = c2237317ph;
            r0.LIZJ((Window) null);
        }
        RankRootController rankRootController = new RankRootController(this, ZY());
        getLifecycle().addObserver(rankRootController);
        rankRootController.LJFF().LLJJIJI = this.LLLIIL;
        rankRootController.LJFF().LLJJJIL = this.LLLIIIIL;
        rankRootController.LJFF().LLJJJJ = this.LLLJL;
        this.LLLIL = rankRootController;
        DataChannel dataChannel4 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, CloseRankDialogEvent.class, new AwS551S0100000_30_I1(this, 102));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, CloseCreatorRankingEvent.class, new AwS551S0100000_30_I1(this, 103));
        DataChannel dataChannel5 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, LinkInviteSuccessEvent.class, new AwS551S0100000_30_I1(this, 104));
        }
        0IRU.LIZ().LIZJ(this, 0S7U.class).LIZ(new AfS139S0100000_30_I1(this, 29));
        0IRU.LIZ().LIZJ(this, 0S7O.class).LIZ(new AfS139S0100000_30_I1(this, 30));
        0IRU.LIZ().LIZJ(this, 0Rsq.class).LIZ(new AfS139S0100000_30_I1(this, 31));
        DataChannel dataChannel6 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(this, CheckFriendRankingRedDotEvent.class, new AwS551S0100000_30_I1(this, 105));
        }
    }

    public final void onDestroy() {
        WeakReference<Runnable> weakReference;
        Runnable runnable;
        super.onDestroy();
        if (this.LLLIIIIL && (weakReference = C2224317nb.LIZ) != null && (runnable = weakReference.get()) != null) {
            runnable.run();
        }
        if (!this.LLLIIIIL) {
            C2224317nb.LIZ = null;
        }
        RankTypeV2 rankTypeV2 = RankTypeV2.LJJIJIIJI;
        0JCo r2 = RY().LIZ().LLJJIJIL;
        RankTypeV2 rankTypeV22 = RY().LIZ().LLJJJ;
        RY().LIZ();
        C2232817oy c2232817oy = new C2232817oy(rankTypeV2, r2, rankTypeV22);
        List<RankTabInfo> list = RY().LIZ().LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Pair<Integer, Integer> pair : C2222417nI.LJIIIIZZ.keySet()) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = new JSONObject();
            RankTypeV2 rankTypeV23 = RankTypeV2.LIZ;
            0Ry4.LJFF("current_entity_rank_type", 0JCm.LIZ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()).rankName, jSONObject);
            0Ry4.LJFF("current_entrance_rank_type", c2232817oy.LIZIZ.rankName, jSONObject);
            0Ry4.LIZLLL(c2232817oy.LIZ.getType(), "group_type", jSONObject);
            C2222417nI.LIZ(jSONObject3, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), list);
            Integer num = C2222417nI.LJIIIIZZ.get(pair);
            0Ry4.LIZLLL(num != null ? num.intValue() : -1, "current_entity_status", jSONObject);
            HashMap<Pair<Integer, Integer>, Long> map = C2222417nI.LJ;
            Long l = map.get(pair);
            0Ry4.LJ(jCurrentTimeMillis - (l != null ? l.longValue() : 0L), "event_duration", jSONObject2);
            Long l2 = map.get(pair);
            0Ry4.LJ(jCurrentTimeMillis - (l2 != null ? l2.longValue() : 0L), "event_duration", jSONObject3);
            HashMap<Pair<Integer, Integer>, Long> map2 = C2222417nI.LIZIZ;
            Long l3 = map2.get(pair);
            0Ry4.LJ(jCurrentTimeMillis - (l3 != null ? l3.longValue() : 0L), "event_duration_all", jSONObject2);
            Long l4 = map2.get(pair);
            0Ry4.LJ(jCurrentTimeMillis - (l4 != null ? l4.longValue() : 0L), "event_duration_all", jSONObject3);
            0Ry4.LJII("extra", jSONObject4, jSONObject3);
            0H50.LJ("ttlive_ranklist_entity_exit", jSONObject, jSONObject2, jSONObject4);
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        RankTypeV2 rankTypeV24 = RY().LIZ().LLJJJJLIIL;
        0JCo r6 = RY().LIZ().LLJJIJIL;
        boolean z = RY().LIZ().LLJJJIL;
        c2228217oE.getClass();
        try {
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            long jLIZIZ = 0Smx.LIZIZ(rankTypeV24.type, z);
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("rank_type", Integer.valueOf(rankTypeV24.type));
            String str = C2222417nI.LJIIIZ;
            str.toString();
            pairArr[1] = new Pair("request_source", str);
            pairArr[2] = new Pair("rank_period", C2228217oE.LJJJJI(Boolean.valueOf(z)));
            pairArr[3] = new Pair("is_history_rank", Boolean.valueOf(z));
            pairArr[4] = new Pair("is_anchor_on_rank", Boolean.valueOf(jLIZIZ > 0));
            pairArr[5] = new Pair("rank_str", String.valueOf(jLIZIZ));
            pairArr[6] = new Pair("group_type", Integer.valueOf(r6.getType()));
            0Rss.LIZIZ(02y9.LJIILJJIL(pairArr), "live_rank_list_close", (Map) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C2222417nI.LJIIIZ();
        SparseLongArray sparseLongArray2 = 0Smx.LIZ;
    }

    public final void onDestroyView() {
        RankRootController rankRootControllerRY = RY();
        if (rankRootControllerRY != null) {
            0Sz9 r0 = rankRootControllerRY.LLJJJJ;
            if (r0 != null) {
                r0.cancel();
            }
            0Sz9 r02 = rankRootControllerRY.LLJJJJ;
            if (r02 != null) {
                r02.LIZ = null;
            }
            rankRootControllerRY.LLJJJJ = null;
        }
        LiveIconView liveIconViewVY = VY();
        if (liveIconViewVY != null) {
            00fM.k8(liveIconViewVY, (View.OnClickListener) null);
        }
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0S5y r0 = 0J93.LIZ.LIZJ("rank_list_show");
        if (r0 != null) {
            r0.stop();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(RankListDialogVisibilityChannel.class, Boolean.TRUE);
        }
        nZ(true);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(RankListDialogVisibilityChannel.class, Boolean.FALSE);
        }
        nZ(false);
    }

    public void onViewCreated(View view, Bundle bundle) throws 09uT {
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            NY().setBackgroundResource(2130974107);
        } else if (this.LLLIIL) {
            NY().setBackgroundResource(2130974108);
        } else if (050n.LJJ()) {
            NY().setBackgroundResource(2130974106);
        } else {
            NY().setBackgroundResource(2130974105);
        }
        this.LLJLIL = view.findViewById(2131370349);
        this.LLJLILLLLZIIL = view.findViewById(2131378107);
        this.LLJLL = view.findViewById(2131378108);
        this.LLJLLIL = view.findViewById(2131378109);
        this.LLJLLL = view.findViewById(2131378106);
        this.LLJZ = (ViewStub) view.findViewById(2131366677);
        initView(view);
        RankRootController rankRootControllerRY = RY();
        rankRootControllerRY.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated(");
        sbLIZ.append(this);
        sbLIZ.append(')');
        06Q7.LIZIZ("RankRootController", 02y4.LIZIZ(sbLIZ));
        rankRootControllerRY.LLJJIJIL = this;
        rankRootControllerRY.LJFF().LLJL.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(rankRootControllerRY, 10));
        rankRootControllerRY.LJFF().LLJZ.observe(rankRootControllerRY.LLJJIJI, new AObserverS196S0100000_30_I1(rankRootControllerRY, 11));
    }

    public final Pair<Float, Float> pZ(boolean z) {
        float fLJIIIZ = 050n.LJIIIZ(2131298246);
        IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
        return ((iHostPadLIZJ == null || !iHostPadLIZJ.Iz()) && !this.LLLIIL) ? z ? new Pair<>(Float.valueOf(0.0f), Float.valueOf(fLJIIIZ)) : new Pair<>(Float.valueOf(fLJIIIZ), Float.valueOf(0.0f)) : new Pair<>(Float.valueOf(fLJIIIZ), Float.valueOf(fLJIIIZ));
    }

    public final void qZ(C2232217os c2232217os, boolean z) {
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        ImageModel imageModel;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra2;
        ImageModel imageModel2;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra3;
        ImageModel imageModel3;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra4;
        ImageModel imageModel4;
        Pair<Float, Float> pairPZ = pZ(z);
        float fFloatValue = ((Number) pairPZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairPZ.getSecond()).floatValue();
        String uri = null;
        if (z) {
            if (c2232217os != null) {
                RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra5 = c2232217os.LIZJ;
                if (classActivityBannerExtra5 != null) {
                    if (classActivityBannerExtra5.rtlRightImage != null) {
                        if (c2232217os == null || (classActivityBannerExtra3 = c2232217os.LIZJ) == null || (imageModel3 = classActivityBannerExtra3.rtlRightImage) == null || TextUtils.isEmpty(imageModel3.getUri())) {
                            return;
                        }
                        String uri2 = imageModel3.getUri();
                        C2232217os c2232217os2 = this.LLLJ;
                        if (c2232217os2 != null && (classActivityBannerExtra4 = c2232217os2.LIZJ) != null && (imageModel4 = classActivityBannerExtra4.rtlRightImage) != null) {
                            uri = imageModel4.getUri();
                        }
                        if (TextUtils.equals(uri2, uri)) {
                            return;
                        }
                        if (this.LLLJIL) {
                            0353 r1 = this.LLJLL;
                            if (r1 != null) {
                                00fM.zc(r1, 1.0f);
                            }
                            this.LLLJIL = false;
                        }
                        0IuC r12 = 0Iu5.LIZ().LJIILL(imageModel3);
                        r12.LJIJJLI = ImageView.ScaleType.CENTER;
                        r12.LJIILLIIL = new float[]{fFloatValue, 0.0f, 0.0f, 0.0f};
                        r12.LJJ(this.LLJLL);
                        return;
                    }
                }
                classActivityBannerExtra = c2232217os.LIZJ;
                if (classActivityBannerExtra != null || (imageModel = classActivityBannerExtra.rightImage) == null || TextUtils.isEmpty(imageModel.getUri())) {
                    return;
                }
                String uri3 = imageModel.getUri();
                C2232217os c2232217os3 = this.LLLJ;
                if (c2232217os3 != null && (classActivityBannerExtra2 = c2232217os3.LIZJ) != null && (imageModel2 = classActivityBannerExtra2.rightImage) != null) {
                    uri = imageModel2.getUri();
                }
                if (TextUtils.equals(uri3, uri)) {
                    return;
                }
                if (z && !this.LLLJIL) {
                    0353 r13 = this.LLJLL;
                    if (r13 != null) {
                        00fM.zc(r13, -1.0f);
                    }
                    this.LLLJIL = true;
                }
                0IuC r14 = 0Iu5.LIZ().LJIILL(imageModel);
                r14.LJIJJLI = ImageView.ScaleType.CENTER;
                r14.LJIILLIIL = new float[]{0.0f, fFloatValue, 0.0f, 0.0f};
                r14.LJJ(this.LLJLL);
                return;
            }
            return;
        }
        fFloatValue = fFloatValue2;
        if (c2232217os == null) {
            return;
        }
        classActivityBannerExtra = c2232217os.LIZJ;
        if (classActivityBannerExtra != null) {
        }
    }

    @Override // X.InterfaceC2226317nv
    public final DataChannel sU() {
        return ((LiveDialogFragment) this).dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ() {
        /*
            r9 = this;
            com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting r0 = com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.rank.LiveCreatorLeagueMatchCampaignRankingSetting$Config r0 = r0.getValue()
            boolean r0 = r0.creatorRankingPageBannerLayoutAdaptionOpt
            if (r0 != 0) goto Lb
            return
        Lb:
            boolean r0 = r9.LLLLIIL
            r7 = 1
            if (r0 == 0) goto L17
            r9.yZ()
            r9.zZ(r7, r7, r7)
            return
        L17:
            X.0hJo r0 = r9.getDialogParams()
            r6 = 0
            if (r0 == 0) goto Lc2
            int r0 = r0.LJIIIZ
            if (r0 <= 0) goto Lc2
            X.0hJo r0 = r9.getDialogParams()
            int r8 = r0.LJIIIZ
        L28:
            r0 = 2131298766(0x7f0909ce, float:1.8215514E38)
            int r0 = X.050n.LJIIIZ(r0)
            int r8 = r8 - r0
            r0 = 2131298764(0x7f0909cc, float:1.821551E38)
            int r0 = X.050n.LJIIIZ(r0)
            int r8 = r8 - r0
            r0 = 2131298763(0x7f0909cb, float:1.8215508E38)
            int r0 = X.050n.LJIIIZ(r0)
            int r8 = r8 - r0
            r0 = 2131298757(0x7f0909c5, float:1.8215496E38)
            int r0 = X.050n.LJIIIZ(r0)
            int r8 = r8 - r0
            if (r8 >= 0) goto L4b
            r8 = 0
        L4b:
            X.030i r0 = r9.LLJLLIL
            if (r0 == 0) goto L76
            android.text.TextPaint r1 = r0.getPaint()
            if (r1 == 0) goto L76
            X.030i r0 = r9.LLJLLIL
            if (r0 == 0) goto L74
            java.lang.CharSequence r0 = r0.getText()
            if (r0 == 0) goto L74
            java.lang.String r0 = r0.toString()
        L63:
            float r0 = r1.measureText(r0)
            int r5 = (int) r0
            if (r5 <= r8) goto L77
            r9.yZ()
        L6d:
            if (r5 <= r8) goto L70
            r6 = 1
        L70:
            r9.zZ(r7, r7, r6)
            return
        L74:
            r0 = 0
            goto L63
        L76:
            r5 = 0
        L77:
            androidx.constraintlayout.widget.ConstraintLayout r2 = r9.LLJLIL
            java.lang.String r4 = "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"
            if (r2 == 0) goto L91
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto Ld8
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            r0 = 2131298758(0x7f0909c6, float:1.8215498E38)
            int r0 = X.050n.LJIIIZ(r0)
            r1.height = r0
            X.00fM.U5(r2, r1)
        L91:
            X.030i r2 = r9.LLJLLIL
            r3 = 2131298761(0x7f0909c9, float:1.8215504E38)
            if (r2 == 0) goto Lac
            r2.setMaxLines(r7)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto Ld2
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = X.050n.LJIIIZ(r3)
            r1.height = r0
            X.00fM.U5(r2, r1)
        Lac:
            X.0353 r2 = r9.LLJLL
            if (r2 == 0) goto L6d
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto Lcc
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = X.050n.LJIIIZ(r3)
            r1.height = r0
            X.00fM.U5(r2, r1)
            goto L6d
        Lc2:
            android.content.Context r0 = r9.getContext()
            int r8 = X.060E.LJIIJ(r0)
            goto L28
        Lcc:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r4)
            throw r0
        Ld2:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r4)
            throw r0
        Ld8:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.RankListDialog.tZ():void");
    }

    public final void vZ() {
        0365 r2 = OY();
        if (r2 != null) {
            if (LiveCreatorLeagueMatchCampaignRankingSetting.INSTANCE.getValue().creatorRankingPageFirstTabStyleAdaptionOpt) {
                r2.setForeground(null);
                r2.setGradientColors((int[]) null);
            } else {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
        }
    }

    public final void wZ(0353 r5, C2232217os c2232217os, boolean z) {
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        ImageModel imageModel;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra2;
        ImageModel imageModel2;
        if (c2232217os == null || (classActivityBannerExtra = c2232217os.LIZJ) == null || (imageModel = classActivityBannerExtra.arrowImage) == null) {
            return;
        }
        String uri = null;
        if (TextUtils.isEmpty(imageModel.getUri())) {
            return;
        }
        String uri2 = imageModel.getUri();
        C2232217os c2232217os2 = this.LLLJ;
        if (c2232217os2 != null && (classActivityBannerExtra2 = c2232217os2.LIZJ) != null && (imageModel2 = classActivityBannerExtra2.arrowImage) != null) {
            uri = imageModel2.getUri();
        }
        if (TextUtils.equals(uri2, uri)) {
            return;
        }
        if (z && r5 != null) {
            00fM.zc(r5, -1.0f);
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        r1.LJJ(r5);
    }

    public final void xZ(C2232217os c2232217os, boolean z) {
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        ImageModel imageModel;
        Pair<Float, Float> pairPZ = pZ(z);
        float fFloatValue = ((Number) pairPZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairPZ.getSecond()).floatValue();
        if (c2232217os == null || (classActivityBannerExtra = c2232217os.LIZJ) == null || (imageModel = classActivityBannerExtra.backgroundImage) == null) {
            return;
        }
        0IuC r3 = 0Iu5.LIZ().LJIILL(imageModel);
        r3.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r3.LJIILLIIL = new float[]{fFloatValue, fFloatValue2, 0.0f, 0.0f};
        r3.LJJ(this.LLJLILLLLZIIL);
    }

    public final void yZ() {
        ConstraintLayout constraintLayout = this.LLJLIL;
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = 050n.LJIIIZ(2131298759);
            00fM.U5(constraintLayout, marginLayoutParams);
        }
        030i r2 = this.LLJLLIL;
        if (r2 != null) {
            r2.setMaxLines(2);
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.height = 050n.LJIIIZ(2131298762);
            00fM.U5(r2, marginLayoutParams2);
        }
        0353 r22 = this.LLJLL;
        if (r22 != null) {
            ViewGroup.LayoutParams layoutParams3 = r22.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams3.height = 050n.LJIIIZ(2131298762);
            00fM.U5(r22, marginLayoutParams3);
        }
    }

    public final void zZ(boolean z, boolean z2, boolean z3) {
        int iLJIIIZ = z ? z2 ? !z3 ? 050n.LJIIIZ(2131298761) : 050n.LJIIIZ(2131298762) : 050n.LJIIIZ(2131298338) : 0;
        if (this.LLLIZZ == iLJIIIZ) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) OY().getLayoutParams()).topMargin = iLJIIIZ;
        ((ViewGroup.MarginLayoutParams) jZ().getLayoutParams()).topMargin = iLJIIIZ;
        ((ViewGroup.MarginLayoutParams) bZ().getLayoutParams()).topMargin = iLJIIIZ;
        ((ViewGroup.MarginLayoutParams) dZ().getLayoutParams()).topMargin = iLJIIIZ;
        this.LLLIZZ = iLJIIIZ;
    }
}
