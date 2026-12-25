package Y;

import X.02LM;
import X.02xm;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04Oa;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0AcU;
import X.0Chs;
import X.0GHo;
import X.0Qwc;
import X.0cz3;
import X.12Vn;
import X.12Vv;
import X.1QvC;
import X.AbstractC78020kxp;
import X.C030D;
import X.C030F;
import X.C03C4;
import X.C03C7;
import X.C03DB;
import X.C047M;
import X.C07V7;
import X.C0kuG;
import X.C0l0K;
import X.C77930kxg;
import X.C77980kxl;
import X.C78030kxq;
import X.C78040kxr;
import X.C78050kxs;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillGetResponse;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import com.ss.android.ugc.aweme.purchasepanel.fragment.PurchasePanelFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS40S1100000_21_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS40S1100000_21_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public AfS40S1100000_21_I1(Map map, int i) {
        this.$t = i;
        this.s0 = "mall";
        this.l1 = map;
    }

    public static final void accept$0(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        02xm.LIZ("EditPlayListNameEditTextVM@688c.changePlaylistName$1$2");
        ((EditPlayListNameEditTextVM) afS40S1100000_21_I1.l1).setState(new AwS542S0100000_21_I1((ManageResponse) obj, 140));
        EditPlayListNameEditTextVM editPlayListNameEditTextVM = (EditPlayListNameEditTextVM) afS40S1100000_21_I1.l1;
        String str = editPlayListNameEditTextVM.LL;
        String str2 = editPlayListNameEditTextVM.LLJJIJI;
        String str3 = afS40S1100000_21_I1.s0;
        Integer num = editPlayListNameEditTextVM.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(editPlayListNameEditTextVM.LLJJIJIIJIL != 1 ? 0 : 1);
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("playlist_id", str3, r1);
        if (num != null) {
            r2.LIZJ(num.intValue(), "playlist_post_cnt");
        }
        if (numValueOf != null) {
            r2.LIZJ(numValueOf.intValue(), "is_sub_only_playlist");
        }
        C047M.LJIIZILJ("post_rename_playlist", r2.LIZ);
        02xm.LIZIZ("EditPlayListNameEditTextVM@688c.changePlaylistName$1$2");
    }

    public static final void accept$1(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        02xm.LIZ("MarketplacePaymentService@820f.makePurchase$1");
        C03DB<AbstractC78020kxp> c03db = C78030kxq.LIZLLL;
        final String str = afS40S1100000_21_I1.s0;
        final PurchaseOptionWithPrice purchaseOptionWithPrice = (PurchaseOptionWithPrice) afS40S1100000_21_I1.l1;
        c03db.onNext(new AbstractC78020kxp(str, purchaseOptionWithPrice) { // from class: X.0kxs
            public final String LIZIZ;
            public final PurchaseOptionWithPrice LIZJ;

            {
                super(str);
                this.LIZIZ = str;
                this.LIZJ = purchaseOptionWithPrice;
            }

            @Override // X.AbstractC78020kxp
            public final String LIZ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C78050kxs)) {
                    return false;
                }
                C78050kxs c78050kxs = (C78050kxs) obj2;
                return Intrinsics.LJI(this.LIZIZ, c78050kxs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c78050kxs.LIZJ);
            }

            public final int hashCode() {
                return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LoadingOrder(productId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", purchaseOption=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        02xm.LIZIZ("MarketplacePaymentService@820f.makePurchase$1");
    }

    public static final void accept$2(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) throws Resources.NotFoundException {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        Activity activityLIZIZ3;
        Activity activityLIZIZ4;
        02xm.LIZ("MarketplacePaymentService@820f.makePurchase$7");
        final 0Chs r9 = (Throwable) obj;
        if (r9 instanceof 0Chs) {
            0Chs r2 = r9;
            if (r2.getErrorCode() == 3004063) {
                C78030kxq.LIZ.getClass();
                04Oa r0 = C03C4.LJ();
                if (r0 != null && (activityLIZIZ4 = r0.LIZIZ()) != null) {
                    String string = activityLIZIZ4.getString(2131837433);
                    String string2 = activityLIZIZ4.getString(2131837431);
                    String string3 = activityLIZIZ4.getString(2131837430);
                    String string4 = activityLIZIZ4.getString(2131837432);
                    12Vv r22 = new 12Vv(activityLIZIZ4);
                    r22.LJIIIIZZ(string);
                    r22.LJII(string2);
                    12Vn.LIZ(r22, string3, new AwS550S0100000_29_I1((Context) activityLIZIZ4, 459));
                    0cz3.LIZ(r22, new AwS46S1000000_21_I1(string4, 19));
                    new 04Ai(r22).LIZLLL();
                }
            } else {
                C78030kxq c78030kxq = C78030kxq.LIZ;
                String errorMsg = r2.getErrorMsg();
                c78030kxq.getClass();
                04Oa r02 = C03C4.LJ();
                if (r02 != null && (activityLIZIZ3 = r02.LIZIZ()) != null) {
                    if (!(!c0.LJJJJJ(errorMsg))) {
                        errorMsg = activityLIZIZ3.getResources().getString(2131851379);
                    }
                    Activity activityLIZ3 = 04Ae.LIZ(activityLIZIZ3);
                    if (activityLIZ3 != null) {
                        05XK r03 = new 05XK(activityLIZ3);
                        r03.LJIIL(errorMsg);
                        r03.LJIILIIL();
                    }
                }
            }
        } else if (r9 instanceof C0l0K) {
            C78030kxq.LIZ.getClass();
            04Oa r04 = C03C4.LJ();
            if (r04 != null && (activityLIZIZ2 = r04.LIZIZ()) != null && (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) != null) {
                05XK r1 = new 05XK(activityLIZ2);
                r1.LJIIJJI(2131851447);
                r1.LJIILIIL();
            }
        } else {
            C78030kxq.LIZ.getClass();
            04Oa r05 = C03C4.LJ();
            if (r05 != null && (activityLIZIZ = r05.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r12 = new 05XK(activityLIZ);
                r12.LJIIJJI(2131851446);
                r12.LJIILIIL();
            }
        }
        C78030kxq.LIZLLL.onNext(new C77980kxl(new C0kuG(r9) { // from class: X.0kuH
            public final Throwable LIZ;

            {
                this.LIZ = r9;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C0kuH) && Intrinsics.LJI(this.LIZ, ((C0kuH) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error(throwable=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, afS40S1100000_21_I1.s0, (PurchaseOptionWithPrice) afS40S1100000_21_I1.l1));
        02xm.LIZIZ("MarketplacePaymentService@820f.makePurchase$7");
    }

    public static final void accept$3(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        02xm.LIZ("PurchasePanelFragment@fc7c.onViewCreated$1$1");
        AbstractC78020kxp abstractC78020kxp = (AbstractC78020kxp) obj;
        if ((Intrinsics.LJI(abstractC78020kxp.LIZ(), afS40S1100000_21_I1.s0) || ((PurchasePanelFragment) afS40S1100000_21_I1.l1).isResumed()) && !(abstractC78020kxp instanceof C78050kxs)) {
            if (abstractC78020kxp instanceof C77930kxg) {
                String str = TuxSheet._pnsPageId;
                04C1.LJFF((PurchasePanelFragment) afS40S1100000_21_I1.l1, 0Qwc.LIZ);
            } else if (!(abstractC78020kxp instanceof C78040kxr)) {
            }
        }
        02xm.LIZIZ("PurchasePanelFragment@fc7c.onViewCreated$1$1");
    }

    public static final void accept$4(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        02xm.LIZ("ResponseUtilsKt@ab1d.logApi$2");
        0AcU r7 = (Throwable) obj;
        String str = afS40S1100000_21_I1.s0;
        Map map = (Map) afS40S1100000_21_I1.l1;
        try {
            String message = r7.getMessage();
            if (message == null) {
                message = "unknown";
            }
            if (r7 instanceof 0AcU) {
                C07V7.LIZLLL(str, -2, message, null, r7, map, 8);
            } else {
                C07V7.LIZLLL(str, -2, message, null, null, map, 24);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        02xm.LIZIZ("ResponseUtilsKt@ab1d.logApi$2");
    }

    public static final void accept$5(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        Object c030f;
        02xm.LIZ("AdAutofillManagerV2@4585.refreshWebAutomationProfile$1");
        AdAutofillGetResponse adAutofillGetResponse = (AdAutofillGetResponse) obj;
        Function1 function1 = (Function1) afS40S1100000_21_I1.l1;
        try {
            0GHo.LJJJJIZL(adAutofillGetResponse, afS40S1100000_21_I1.s0);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        function1.invoke(C030D.m1boximpl(c030f));
        02xm.LIZIZ("AdAutofillManagerV2@4585.refreshWebAutomationProfile$1");
    }

    public static final void accept$6(AfS40S1100000_21_I1 afS40S1100000_21_I1, Object obj) {
        02xm.LIZ("QuickFavoriteManager@2914.collectionDetailClick$2$ignore$2");
        05XK r1 = new 05XK((02LM) afS40S1100000_21_I1.l1);
        r1.LJIIJJI(2131836441);
        r1.LJIILIIL();
        1QvC.LIZIZ(afS40S1100000_21_I1.s0, (Throwable) obj);
        02xm.LIZIZ("QuickFavoriteManager@2914.collectionDetailClick$2$ignore$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
