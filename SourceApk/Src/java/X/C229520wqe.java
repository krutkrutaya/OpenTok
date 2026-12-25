package X;

import Y.ACListenerS85S0200000_26_I1;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229520wqe implements InterfaceC212320wOu {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0wyU] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0wiZ] */
    @Override // X.InterfaceC212320wOu
    public final C216250wVF LIZ(final 02nn r22, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, final ShortVideoContext shortVideoContext, final InterfaceC230950wsx interfaceC230950wsx, final 07vW r27, Scene scene, InterfaceC235930x0z interfaceC235930x0z, 1SgD r30) {
        final 03KJ r1 = new 03KJ();
        final ?? r3 = new 0RqB() { // from class: X.0wiZ
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (i != 4) {
                    return false;
                }
                ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = (ViewOnClickListenerC254560xV2) r1.element;
                if (viewOnClickListenerC254560xV2 != null) {
                    viewOnClickListenerC254560xV2.LJI(true);
                }
                return true;
            }
        };
        04Lo.LIZ().getUiService().getClass();
        ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = new ViewOnClickListenerC254560xV2(AFwS253S0000000_22_I1.get$arr$(10), new AwS516S0100000_26_I1(r22, 851), interfaceC224330wiH, interfaceC224080whs, new C235790x0l(shortVideoContext, interfaceC235930x0z), r22, new InterfaceC238430x51(shortVideoContext, r27, r22, r3, interfaceC230950wsx) { // from class: X.0x18
            public final ShortVideoContext LIZ;
            public final 07vW LIZIZ;
            public final 02nn LIZJ;
            public final 0RqB LIZLLL;
            public final InterfaceC230950wsx LJ;

            {
                this.LIZ = shortVideoContext;
                this.LIZIZ = r27;
                this.LIZJ = r22;
                this.LIZLLL = r3;
                this.LJ = interfaceC230950wsx;
            }

            @Override // X.InterfaceC238430x51
            public final int LIZ(String str, String str2) {
                return 04Lo.LIZ().getAccountService().queryUser(str, str2, 06Pn.STICKER_FLASH_FOLLOW).getFollowerCount();
            }

            @Override // X.InterfaceC238430x51
            public final void LIZIZ(int i, String str, String str2) {
                0AG4 r2 = new 0AG4();
                r2.LJ(C0yCR.LLLFFI, this.LIZ.LJI());
                r2.LJ("enter_method", "click_main_panel");
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("prop_id", str);
                r2.LJ("shoot_way", this.LIZ.shootWay);
                r2.LJ("tab_name", "creator_detail");
                r2.LIZ(1, "is_original_prop");
                r2.LJ("prop_author_id", str2);
                r2.LIZ(i, "order");
                047M.LJIIZILJ("click_prop_username", r2.LIZ);
            }

            @Override // X.InterfaceC238430x51
            public final void LIZJ(String str, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
                ((0Z36) 04Lo.LIZ().getNetworkService().retrofitCreate(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ(), 0Z36.class)).LIZ(str, 0, 10).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0YKe(awS367S0200000_26_I1, this));
            }

            @Override // X.InterfaceC238430x51
            public final void LIZLLL() {
                02nn r2 = this.LIZJ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131864045);
                1ZRK.LIZ(r2, 6001, creativeToastBuilder);
            }

            @Override // X.InterfaceC238430x51
            public final void LJ(boolean z) {
                if (z) {
                    0AG4 r0 = new 0AG4();
                    r0.LJ("enter_from", "video_shoot_page");
                    r0.LJ("enter_method", "click_personal_board");
                    047M.LJIIZILJ("follow", r0.LIZ);
                    return;
                }
                0AG4 r4 = new 0AG4();
                r4.LJ("enter_from", "video_shoot_page");
                r4.LJ("enter_method", "click_personal_board");
                06k9 r32 = 06k9.LIZ;
                String strLIZIZ = r32.LIZIZ();
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                r4.LJ(strLIZIZ, String.valueOf(Boolean.valueOf(r32.isConnected())));
                String strLIZJ = r32.LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                String strLIZ = r32.LIZ();
                r4.LJ(strLIZJ, strLIZ != null ? strLIZ : "");
                047M.LJIIZILJ("follow_cancel", r4.LIZ);
            }

            @Override // X.InterfaceC238430x51
            public final void LJFF() {
            }

            @Override // X.InterfaceC238430x51
            public final void LJI() {
                07vW r12 = this.LIZIZ;
                if (r12 != null) {
                    r12.bA(this.LIZLLL);
                }
            }

            @Override // X.InterfaceC238430x51
            public final void LJII(String str, String str2, int i, C254540xV0 c254540xV0) {
                04Lo.LIZ().getAccountService().followAsync(str, str2, i, new AwS547S0100000_26_I1(c254540xV0, 906));
            }

            @Override // X.InterfaceC238430x51
            public final boolean LJIIIIZZ() {
                InterfaceC215220wTa interfaceC215220wTaP = this.LJ.P();
                if (interfaceC215220wTaP != null) {
                    return interfaceC215220wTaP.U7();
                }
                return true;
            }

            @Override // X.InterfaceC238430x51
            public final void LJIIIZ() {
                InterfaceC230950wsx interfaceC230950wsx2 = this.LJ;
                if (interfaceC230950wsx2 instanceof b0) {
                    ((b0) interfaceC230950wsx2).Mv2(true);
                }
            }

            @Override // X.InterfaceC238430x51
            public final void LJIIJ() {
                InterfaceC215220wTa interfaceC215220wTaP = this.LJ.P();
                if (interfaceC215220wTaP != null) {
                    interfaceC215220wTaP.VQ();
                }
            }

            @Override // X.InterfaceC238430x51
            public final void LJIIJJI() {
                07vW r12 = this.LIZIZ;
                if (r12 != null) {
                    r12.DB(this.LIZLLL);
                }
            }
        }, shortVideoContext.creativeModel, scene, r30, 0Jp5.LJIILL(r22, scene));
        viewOnClickListenerC254560xV2.LLLLIL = new ACListenerS85S0200000_26_I1(new InterfaceC238460x54() { // from class: X.0yFK
            @Override // X.InterfaceC238460x54
            public final void LIZ(InterfaceC254590xV5 interfaceC254590xV5) {
                03ke r32 = 03ke.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://user/profile/");
                sbLIZ.append(interfaceC254590xV5.getUid());
                1Bd0 r2 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                r2.LIZIZ("sec_user_id", interfaceC254590xV5.getSecUid());
                r2.LIZIZ("enter_from", "prop_page");
                r32.LJII(r2.LIZJ());
            }
        }, viewOnClickListenerC254560xV2, 4);
        r1.element = viewOnClickListenerC254560xV2;
        C216250wVF c216250wVF = new C216250wVF();
        ArrayList arrayList = new ArrayList();
        0oGZ r9 = new 0oGZ() { // from class: X.0wyp
            public LinearLayout LL;
            public 030b LLJJIJI;
            public 0323 LLJJIJIIJIL;
            public 030b LLJJIJIL;
            public LinearLayout LLJJJ;

            public final void LIZ(View view) {
                038J r32;
                LinearLayout linearLayout = (LinearLayout) view.findViewById(2131379532);
                this.LL = linearLayout;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                this.LLJJIJI = view.findViewById(2131394080);
                this.LLJJIJIIJIL = view.findViewById(2131394097);
                this.LLJJIJIL = view.findViewById(2131383557);
                this.LLJJJ = (LinearLayout) view.findViewById(2131383530);
                038J r33 = this.LLJJIJI;
                if (!(r33 instanceof 038J) || (r32 = r33) == null) {
                    return;
                }
                05xg.LIZLLL(1Ggv.LIZIZ, "NormalStickerInfoHandler", "setup CircleDraweeView");
                int i = 038J.LLJLILLLLZIIL;
                r32.setClipStyle(1);
                r32.setRectFRadius(r32.getResources().getDimension(2131296270));
                r32.LLJL = true;
            }

            public final void LIZIZ() {
                LinearLayout linearLayout = this.LL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
            }

            public final boolean LIZJ(C218100wYE c218100wYE) {
                List urlList;
                Effect effect = c218100wYE.LIZ;
                if (effect == null || (!(effect.getSource() == 0 || effect.getSource() == 101 || effect.getSource() == 102) || C228320woi.LJIIL(effect))) {
                    LIZIZ();
                    return false;
                }
                LinearLayout linearLayout = this.LLJJJ;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                030b r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLFFF(8, r0);
                }
                030b r02 = this.LLJJIJI;
                if (r02 != null) {
                    00fM.LLFFF(0, r02);
                }
                0323 r03 = this.LLJJIJIIJIL;
                if (r03 != null) {
                    00fM.A1(r03, 0);
                }
                LinearLayout linearLayout2 = this.LL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(0, linearLayout2);
                }
                030b r4 = this.LLJJIJI;
                if (r4 != null) {
                    1Ggv r32 = 1Ggv.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateUser, image = ");
                    sbLIZ.append(this.LLJJIJI);
                    05xg.LIZLLL(r32, "NormalStickerInfoHandler", 02y4.LIZIZ(sbLIZ));
                    UrlModel iconUrl = effect.getIconUrl();
                    C0y8H.LIZJ(-1, -1, r4, (iconUrl == null || (urlList = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
                }
                0323 r12 = this.LLJJIJIIJIL;
                if (r12 != null) {
                    r12.setText(effect.getName());
                }
                return true;
            }

            public final 0oMx priority() {
                return 0oMx.NORMAL_STICKER_INFO_HANDLER_PRIORITY;
            }
        };
        arrayList.add(new 0oGU(r22, interfaceC224330wiH, 03BU.LJJIFFI(new 0oGZ[]{r1.element, r9})));
        arrayList.add(r1.element);
        arrayList.add(r9);
        arrayList.add(((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJI(shortVideoContext, (C234380wyU) new InterfaceC234430wyZ(shortVideoContext) { // from class: X.0wyU
            public final ShortVideoContext LIZ;

            {
                this.LIZ = shortVideoContext;
            }

            @Override // X.InterfaceC234430wyZ
            public final void LIZ(String str) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("prop_id", str);
                String str2 = this.LIZ.shootWay;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[1] = new Pair("shoot_way", str2);
                pairArr[2] = new Pair("carrier_type", "prop_panel");
                C227510wnP.LJ("click_transform_link", 02y9.LJIIIZ(pairArr));
            }

            @Override // X.InterfaceC234430wyZ
            public final void LIZIZ(String str) {
                C227510wnP.LJ("show_toast", 02y9.LJIIIZ(new Pair[]{new Pair("toast_type", "prop"), new Pair("prop_id", str), new Pair("enter_from", "video_shoot_page")}));
            }

            @Override // X.InterfaceC234430wyZ
            public final void LIZJ(String str) {
                CommerceToolsModel commerceToolsModel = this.LIZ.creativeModel.commerceModel;
                if (commerceToolsModel.isShowedCommerceTransformButton()) {
                    commerceToolsModel.setShowedCommerceTransformButton(false);
                    return;
                }
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("prop_id", str);
                String str2 = this.LIZ.shootWay;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[1] = new Pair("shoot_way", str2);
                pairArr[2] = new Pair("carrier_type", "prop_panel");
                C227510wnP.LJ("show_transform_link", 02y9.LJIIIZ(pairArr));
                commerceToolsModel.setShowedCommerceTransformButton(true);
                commerceToolsModel.setShowedCommerceTransformBottomButton(true);
            }
        }, arrayList));
        C233730wxR c233730wxR = new C233730wxR();
        c233730wxR.LLJJIJIIJIL = new ACListenerS85S0200000_26_I1(new C257420xZe(r22, interfaceC224330wiH, interfaceC230950wsx, scene), c233730wxR, 3);
        arrayList.add(c233730wxR);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c216250wVF.LIZ((0oGZ) it2.next());
        }
        return c216250wVF;
    }
}
