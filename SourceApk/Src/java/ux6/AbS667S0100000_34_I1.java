package ux6;

import X.030D;
import X.030F;
import X.0311;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SI;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04C1;
import X.04Ua;
import X.04tK;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.09Us;
import X.09uT;
import X.0FEp;
import X.0KcY;
import X.0ed4;
import X.0qGc;
import X.0qIr;
import X.13WV;
import X.AbstractC253811GUl;
import X.C02LM;
import X.C128000fM;
import X.C1G6V;
import X.C1GHT;
import X.C1GV5;
import X.C1GV6;
import X.C1H9F;
import X.C1H9G;
import X.C1H9O;
import X.C1H9V;
import X.C1H9W;
import X.C252661GQa;
import X.C252711GQf;
import X.C252751GQj;
import X.C253801GUk;
import X.C259851GhP;
import X.C269371Gwl;
import X.C269501Gwy;
import X.C269551Gx3;
import X.C271061GzU;
import X.C754002y8;
import X.InterfaceC252471GPh;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneRouteArg;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinBoardCreateAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableImageCardCell;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AbS667S0100000_34_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS667S0100000_34_I1(C1GHT c1ght, int i) {
        super(500L);
        this.$t = i;
        this.l0 = c1ght;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS667S0100000_34_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS667S0100000_34_I1(Object obj, int i, int i2) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view != null) {
            ((SubCashierAssem) abS667S0100000_34_I1.l0).Us().setText("");
            ((SubCashierAssem) abS667S0100000_34_I1.l0).Us().clearFocus();
            0311 r3 = ((SubCashierAssem) abS667S0100000_34_I1.l0).Us();
            ((InputMethodManager) C128000fM.B2(r3.getContext(), "input_method")).hideSoftInputFromWindow(r3.getWindowToken(), 0);
            r3.clearFocus();
        }
    }

    public static final void LIZ$1(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view != null) {
            SubCashierAssem subCashierAssem = (SubCashierAssem) abS667S0100000_34_I1.l0;
            subCashierAssem.withState(subCashierAssem.bt(), new AwS555S0100000_34_I1((SubCashierAssem) abS667S0100000_34_I1.l0, 7));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r9v1, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel] */
    public static final void LIZ$10(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) throws 09uT {
        String strYa3;
        if (view != null) {
            C252751GQj c252751GQjXa3 = ((CCDCAddCardAssem) abS667S0100000_34_I1.l0).Ys().Xa3();
            CCDCAddCardViewModel cCDCAddCardViewModelYs = ((CCDCAddCardAssem) abS667S0100000_34_I1.l0).Ys();
            boolean zLa3 = cCDCAddCardViewModelYs.La3(cCDCAddCardViewModelYs.LLJJLIIIJLLLLLLLZ);
            boolean z = ((CCDCAddCardAssem) abS667S0100000_34_I1.l0).Ys().LLJJJJJIL;
            C252661GQa c252661GQaUs = ((CCDCAddCardAssem) abS667S0100000_34_I1.l0).Us();
            boolean z2 = (c252661GQaUs != null ? c252661GQaUs.LJIIJ : null) != null;
            c252751GQjXa3.getClass();
            C252751GQj.LJ(c252751GQjXa3, z2 ? "save_and_pay" : "continue", null, null, C754002y8.LJ(new Pair("same_as_shipping_address_status", !zLa3 ? PlayableEtAttribution.NO_SOURCE_ID : z ? "1" : "2")), 6);
            ?? Ys = ((CCDCAddCardAssem) abS667S0100000_34_I1.l0).Ys();
            if (!Ys.LLLFF && Ys.vb3(03FD.INSTANCE, false, false)) {
                if (Ys.pb3()) {
                    int iOrdinal = Ys.LLL.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                        strYa3 = Ys.Ya3();
                        if (strYa3 != null && strYa3.length() != 0) {
                            long j = Ys.LLJZIJLIL;
                            Ys.LLLFF = true;
                            040A.LIZLLL(ViewModelKt.getViewModelScope(Ys), (CoroutineContext) null, (040F) null, new C252711GQf(Ys, strYa3, j, null), 3);
                        }
                    } else if (iOrdinal == 3) {
                        Ys.Na3();
                    } else if (iOrdinal != 4) {
                        if (iOrdinal != 5) {
                            throw new 09uT();
                        }
                        strYa3 = Ys.Ya3();
                        if (strYa3 != null) {
                            long j2 = Ys.LLJZIJLIL;
                            Ys.LLLFF = true;
                            040A.LIZLLL(ViewModelKt.getViewModelScope(Ys), (CoroutineContext) null, (040F) null, new C252711GQf(Ys, strYa3, j2, null), 3);
                        }
                    } else {
                        Ys.rb3();
                    }
                } else {
                    Ys.Na3();
                }
            }
            CCDCAddCardAssem cCDCAddCardAssem = (CCDCAddCardAssem) abS667S0100000_34_I1.l0;
            View view2 = cCDCAddCardAssem.LLJJIJIL;
            if (view2 == null) {
                View containerView = cCDCAddCardAssem.getContainerView();
                View viewFindViewById = containerView != null ? containerView.findViewById(2131370545) : null;
                cCDCAddCardAssem.LLJJIJIL = viewFindViewById;
                view2 = viewFindViewById;
            }
            view2.requestFocus();
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.lifecycle.ViewModel, com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel] */
    public static final void LIZ$11(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        String nickname;
        UrlModel avatarLarger;
        List urlList;
        if (view != null) {
            if (!((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).Ts().LLJLIL) {
                BulletinBoardCreateAssem bulletinBoardCreateAssem = (BulletinBoardCreateAssem) abS667S0100000_34_I1.l0;
                int i = bulletinBoardCreateAssem.LLJJIJIIJIL + 1;
                bulletinBoardCreateAssem.LLJJIJIIJIL = i;
                C271061GzU c271061GzU = C271061GzU.LJI;
                if (c271061GzU.LJI()) {
                    C271061GzU.LJIIL.put("click_default_count", Integer.valueOf(i));
                }
                if (c271061GzU.LJI()) {
                    C271061GzU.LJIILJJIL = "un_click_create";
                    return;
                }
                return;
            }
            if (C271061GzU.LJI.LJI()) {
                C271061GzU.LJIILJJIL = "create";
            }
            C271061GzU.LJIILL = true;
            User curUser = 03j7.LJFF().getCurUser();
            String string = ((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).getContainerView().getContext().getString(2131828957);
            if (curUser == null || (nickname = curUser.getNickname()) == null) {
                nickname = "";
            }
            String strLIZ = 0qGc.LIZ(Integer.MAX_VALUE, w.LJJII(w.LJJII(string, "{s_creatorName}", nickname, false), "%1$s", nickname, false));
            ?? Ts = ((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).Ts();
            String str = (curUser == null || (avatarLarger = curUser.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            Ts.setState(AFwS220S0000000_34_I1.get$arr$(441));
            Ts.LLJLIL = false;
            Ts.LLJJJJLIIL = strLIZ;
            040A.LIZLLL(ViewModelKt.getViewModelScope(Ts), 03M1.LIZJ, (040F) null, new C269371Gwl(Ts, str, null), 2);
            0KcY.LJIJI((Boolean) null, (Boolean) null, ((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).Ts().LLJLL, ((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).Ts().LLJLLIL, ((BulletinBoardCreateAssem) abS667S0100000_34_I1.l0).Ts().LLJL);
        }
    }

    public static final void LIZ$12(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        UrlModel avatarLarger;
        List urlList;
        if (view == null || !((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Xs().isEnabled()) {
            return;
        }
        if (C271061GzU.LJI.LJI()) {
            C271061GzU.LJIILJJIL = "create";
        }
        C271061GzU.LJIILL = true;
        User curUser = 03j7.LJFF().getCurUser();
        C269551Gx3 c269551Gx3 = ((C269501Gwy) ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys().getState()).LLJJIJIIJIL;
        0KcY.LJIL(2, ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys().LLJLL, "create", ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys().LLJLLIL);
        0KcY.LJIJI(Boolean.valueOf(c269551Gx3.LJ), Boolean.valueOf(c269551Gx3.LIZJ), ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys().LLJLL, ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys().LLJLLIL, c269551Gx3.LIZLLL);
        ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).gt(true);
        BulletinBoardEditViewModel bulletinBoardEditViewModelYs = ((BulletinCreationPanelAssem) abS667S0100000_34_I1.l0).Ys();
        bulletinBoardEditViewModelYs.withState(new AwS118S1100000_34_I1((curUser == null || (avatarLarger = curUser.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList), bulletinBoardEditViewModelYs, 36));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f2  */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$13(ux6.AbS667S0100000_34_I1 r29, android.view.View r30) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS667S0100000_34_I1.LIZ$13(ux6.AbS667S0100000_34_I1, android.view.View):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00be, code lost:
    
        if (r13 == null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01dd A[PHI: r8
  0x01dd: PHI (r8v1 com.ss.android.ugc.aweme.profile.model.User) = 
  (r8v0 com.ss.android.ugc.aweme.profile.model.User)
  (r8v3 com.ss.android.ugc.aweme.profile.model.User)
  (r8v3 com.ss.android.ugc.aweme.profile.model.User)
  (r8v3 com.ss.android.ugc.aweme.profile.model.User)
 binds: [B:79:0x0115, B:81:0x011b, B:83:0x0121, B:85:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020d A[PHI: r15
  0x020d: PHI (r15v4 java.lang.String) = (r15v2 java.lang.String), (r15v7 java.lang.String), (r15v7 java.lang.String) binds: [B:114:0x01eb, B:89:0x0133, B:91:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0129 A[PHI: r8 r15
  0x0129: PHI (r8v2 com.ss.android.ugc.aweme.profile.model.User) = (r8v1 com.ss.android.ugc.aweme.profile.model.User), (r8v3 com.ss.android.ugc.aweme.profile.model.User) binds: [B:114:0x01eb, B:85:0x0127] A[DONT_GENERATE, DONT_INLINE]
  0x0129: PHI (r15v7 java.lang.String) = (r15v2 java.lang.String), (r15v8 java.lang.String) binds: [B:114:0x01eb, B:85:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x013b A[PHI: r1 r15
  0x013b: PHI (r1v19 java.lang.String) = (r1v7 java.lang.String), (r1v8 java.lang.String), (r1v20 java.lang.String) binds: [B:126:0x0213, B:129:0x021b, B:91:0x0139] A[DONT_GENERATE, DONT_INLINE]
  0x013b: PHI (r15v6 java.lang.String) = (r15v4 java.lang.String), (r15v4 java.lang.String), (r15v7 java.lang.String) binds: [B:126:0x0213, B:129:0x021b, B:91:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$14(ux6.AbS667S0100000_34_I1 r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS667S0100000_34_I1.LIZ$14(ux6.AbS667S0100000_34_I1, android.view.View):void");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment] */
    public static final void LIZ$15(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        ?? r3;
        C02LM activity;
        String string;
        Editable editableA;
        if (view == null || (activity = (r3 = (BbNoticeQuickReplyFragment) abS667S0100000_34_I1.l0).getActivity()) == null) {
            return;
        }
        0ed4 r2 = r3.LLJJIJIIJIL;
        if (r2 == null || (editableA = 03Ir.a(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGIw0pRq4ZxbEAbxoQFBScUJVWveA7Pl/dCHEiZeOQ3PKuF3p+2d9Y79JI9xGTNzxnuzWs2I6E=", (String[]) null))) == null || (string = editableA.toString()) == null) {
            string = "";
        }
        if (r3.LLJJJJJIL || c0.LJJJJJ(string)) {
            return;
        }
        C1H9F c1h9f = (C1H9F) r3.LLJJIJI.getValue();
        String str = c1h9f.LIZ;
        boolean z = c1h9f.LJI;
        String str2 = c1h9f.LIZLLL;
        String str3 = c1h9f.LJ;
        063X r4 = C1H9G.LIZ(z ? 1 : 0, str);
        r4.LIZJ(1, "is_reply");
        063z r1 = 063x.LIZ;
        r4.LJI("from_comment_id", str2, r1);
        r4.LJI("from_user_id", str3, r1);
        047M.LJIIZILJ("send_bulletin_comment", r4.LIZ);
        try {
            if (065T.LIZ.LIZIZ()) {
                r3.LLJJJJJIL = true;
                C1H9O c1h9o = new C1H9O();
                try {
                    String str4 = TuxSheet._pnsPageId;
                    04C1.LJII((Fragment) r3);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(activity), (CoroutineContext) null, (040F) null, new C1H9V(c1h9f, activity, c1h9o, string, null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        C1H9W.LIZ(c1h9f, null, false);
        05XK r12 = new 05XK(activity);
        r12.LJIIJJI(2131840654);
        r12.LJIILIIL();
    }

    public static final void LIZ$16(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view != null) {
            ((C1GHT) abS667S0100000_34_I1.l0).LLJJIJIIJIL.invoke();
        }
    }

    public static final void LIZ$2(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view != null) {
            ((Function0) abS667S0100000_34_I1.l0).invoke();
        }
    }

    public static final void LIZ$3(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view != null) {
            ((Function0) abS667S0100000_34_I1.l0).invoke();
        }
    }

    public static final void LIZ$4(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        String str;
        Bundle arguments;
        Bundle arguments2;
        Bundle arguments3;
        String string;
        if (view != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("number_fetch_flag", "match");
            if (0qIr.LIZ(((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJJJIL)) {
                linkedHashMap.putAll(new LinkedHashMap(C1G6V.LIZ(((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJJJIL)));
            }
            HashMap map = new HashMap();
            Iterator it = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b79668.c8964.d49249", PageFinder.via(04tK.LJI((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0)), null, 4, null).entrySet().iterator();
            while (true) {
                str = "";
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null) {
                    str = string;
                }
                map.put(key, str);
            }
            ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).jt("use_another_phone", map);
            String string2 = null;
            String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b79668.c8964.d49249", PageFinder.via(04tK.LJI((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0)), null);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LIZ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0), "//bnpl/onboarding/tel");
            String str2 = ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJJIJIIJIL;
            String string3 = 0qIr.LIZ(((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLILLLLZIIL) ? ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLILLLLZIIL : 0FEp.LIZJ().getApplication().getString(2131843637);
            ArrayList<RegionMobileCodeItem> arrayList = ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJJIJI;
            String str3 = ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJJJ;
            String str4 = ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LL;
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(linkedHashMap);
            if (strLJI == null) {
                strLJI = "";
            }
            smartRouteBuildRoute.withNavArg(new PhoneRouteArg(str2, string3, false, arrayList, str3, str4, strLJI, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLLIL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLLL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJLIL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJZ, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLJZIJLIL, ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLLF, strCreateJumpSourceBtmToken != null ? strCreateJumpSourceBtmToken : "", "", ((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0).Ys().LLLFF, "", "", "", "", "", "", "", "", false));
            Fragment fragmentLJI = 04tK.LJI((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0);
            String string4 = null;
            smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", (fragmentLJI == null || (arguments3 = fragmentLJI.getArguments()) == null) ? null : arguments3.getString("pipo_onboarding_flow_id"));
            Fragment fragmentLJI2 = 04tK.LJI((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0);
            if (fragmentLJI2 != null && (arguments2 = fragmentLJI2.getArguments()) != null) {
                string2 = arguments2.getString("local_phone_hint_trigger");
            }
            smartRouteBuildRoute.withParam("local_phone_hint_trigger", string2);
            Fragment fragmentLJI3 = 04tK.LJI((CollectMobileFromTTAssem) abS667S0100000_34_I1.l0);
            if (fragmentLJI3 != null && (arguments = fragmentLJI3.getArguments()) != null) {
                string4 = arguments.getString("ttpay_onboarding_stellar_config");
            }
            smartRouteBuildRoute.withParam("ttpay_onboarding_stellar_config", string4);
            final CollectMobileFromTTAssem collectMobileFromTTAssem = (CollectMobileFromTTAssem) abS667S0100000_34_I1.l0;
            smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1G9G
                public final void onActionResult(Object obj) {
                }

                public final /* synthetic */ void onEmpty() {
                    0lSd.LIZ(this);
                }

                public final void onFail(String str5, String str6) {
                    CollectMobileFromTTAssem.lt(collectMobileFromTTAssem, "router_fail", "router_callback", str6, 4);
                }

                public final void onIntercept(String str5) {
                    CollectMobileFromTTAssem.lt(collectMobileFromTTAssem, "router_intercept", "router_callback", null, 12);
                }

                public final void onMatched(String str5) {
                }

                public final void onMissed(String str5) {
                    CollectMobileFromTTAssem.lt(collectMobileFromTTAssem, "router_missed", "router_callback", null, 12);
                }

                public final /* synthetic */ void onOpen(Intent intent) {
                    0lSd.LIZIZ(this, intent);
                }

                public final void onSuccess(Intent intent) {
                    CollectMobileFromTTAssem.lt(collectMobileFromTTAssem, "router_success", "router_callback", null, 12);
                    C248111G8n c248111G8n = PhoneNumberFragment.LLJZIJLIL;
                    String str5 = collectMobileFromTTAssem.Ys().LLJJIJIIJIL;
                    final CollectMobileFromTTAssem collectMobileFromTTAssem2 = collectMobileFromTTAssem;
                    InterfaceC248121G8o interfaceC248121G8o = new InterfaceC248121G8o() { // from class: X.1G9F
                        @Override // X.InterfaceC248121G8o
                        public final void LIZ(boolean z, Object obj, C02LM c02lm, C02LM c02lm2, String str6) {
                            CollectMobileFromTTAssem.lt(collectMobileFromTTAssem2, z ? "another_phone_callback_success" : "another_phone_callback_fail", "callback", null, 12);
                            if (z) {
                                ArrayList arrayList2 = new ArrayList();
                                UIContentAssem uIContentAssem = collectMobileFromTTAssem2;
                                if (c02lm != null) {
                                    arrayList2.add(c02lm);
                                }
                                if (c02lm2 != null) {
                                    arrayList2.add(c02lm2);
                                }
                                C02LM c02lmLIZ = 04tK.LIZ(uIContentAssem);
                                if (c02lmLIZ != null) {
                                    arrayList2.add(c02lmLIZ);
                                }
                                String str7 = CollectMobileFromTTFragment._pnsPageId;
                                C1G9X.LIZ(collectMobileFromTTAssem2.Ys().LLJJIJIIJIL, z, obj, arrayList2, c02lm2, str6);
                            }
                        }

                        @Override // X.InterfaceC248121G8o
                        public final void LIZIZ(C02LM c02lm) {
                        }
                    };
                    c248111G8n.getClass();
                    PhoneNumberFragment.LLLF.put(str5, interfaceC248121G8o);
                }
            });
            smartRouteBuildRoute.open(0);
        }
    }

    public static final void LIZ$5(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        if (view == null || ((RefundCashierAssem) abS667S0100000_34_I1.l0).Xs().LLLLIIL) {
            return;
        }
        ((RefundCashierAssem) abS667S0100000_34_I1.l0).kt(false);
    }

    public static final void LIZ$6(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        C259851GhP c259851GhP;
        Function0<Unit> function0;
        if (view == null || (c259851GhP = (C259851GhP) ((PlayableImageCardCell) abS667S0100000_34_I1.l0).getItem()) == null || (function0 = c259851GhP.LLJJJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$7(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        C259851GhP c259851GhP;
        Function0<Unit> function0;
        if (view == null || (c259851GhP = (C259851GhP) ((PlayableImageCardCell) abS667S0100000_34_I1.l0).getItem()) == null || (function0 = c259851GhP.LLJJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$8(ux6.AbS667S0100000_34_I1 r5, android.view.View r6) {
        /*
            if (r6 == 0) goto L5c
            X.1GJG r0 = X.C1GJG.LIZ
            r0.getClass()
            java.lang.String r0 = "pay_and_send"
            r4 = 0
            X.C1GJG.LIZJ(r0, r4)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem r0 = (com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem) r0
            X.1GP4 r1 = r0.Ts()
            if (r1 == 0) goto L75
            r0 = 0
            X.10HP r2 = r1.LJI(r0)
            if (r2 == 0) goto L76
            X.1GQB r1 = r2.LIZ
        L20:
            X.1GQB r0 = X.C1GQB.SUCCESS
            if (r1 != r0) goto L5d
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem r0 = (com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem) r0
            X.1GP4 r3 = r0.Ts()
            if (r3 == 0) goto L41
            kotlin.jvm.internal.AwS375S0200000_34_I1 r2 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            java.lang.Object r1 = r5.l0
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem r1 = (com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem) r1
            r0 = 77
            r2.<init>(r1, r6, r0)
            boolean r0 = r3.LJFF(r2)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L41:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem r0 = (com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutAssem) r0
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L5c
            X.1GP4 r0 = r0.Ts()
            if (r0 == 0) goto L5c
            r0.LJIIZILJ(r1)
        L5c:
            return
        L5d:
            if (r2 == 0) goto L61
            java.lang.String r4 = r2.LIZIZ
        L61:
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto L5c
            X.05XK r1 = new X.05XK
            r1.<init>(r6)
            java.lang.String r0 = r2.LIZIZ
            r1.LJIIL(r0)
            r1.LJIILIIL()
            return
        L75:
            r2 = r4
        L76:
            r1 = r4
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS667S0100000_34_I1.LIZ$8(ux6.AbS667S0100000_34_I1, android.view.View):void");
    }

    public static final void LIZ$9(AbS667S0100000_34_I1 abS667S0100000_34_I1, View view) {
        C253801GUk c253801GUk;
        String str;
        C1GV6 c1gv6;
        if (view != null) {
            RefundCashierAssem refundCashierAssem = (RefundCashierAssem) abS667S0100000_34_I1.l0;
            AbstractC253811GUl abstractC253811GUl = refundCashierAssem.LLJLL;
            String str2 = null;
            if (!(abstractC253811GUl instanceof C253801GUk) || (c253801GUk = (C253801GUk) abstractC253811GUl) == null || (str = c253801GUk.LIZIZ) == null) {
                return;
            }
            C1GV5 c1gv5Ys = refundCashierAssem.Ys();
            if (c1gv5Ys != null && (c1gv6 = c1gv5Ys.LL) != null) {
                str2 = c1gv6.LJIIJ;
            }
            InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ(str2);
            HashMap map = new HashMap();
            map.put("page_name", "select_refund_method");
            map.put("button_name", "contact_us");
            interfaceC252471GPhLIZJ.LIZ("tiktokls_button_click", map);
            SmartRouter.buildRoute(((RefundCashierAssem) abS667S0100000_34_I1.l0).getContext(), str).open();
        }
    }

    public final void LIZ(View view) throws 09uT {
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            case 7:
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
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
