package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.biz.wallet.biz.finish.WalletAccountFinishFragment;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncAssem;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncFragment;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKA extends 02zD implements 038a<UIAssem, 0fad, Boolean, String, C1GK2, C1GKT, Unit> {
    public final /* synthetic */ OpenCANeedSyncAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GKA(OpenCANeedSyncAssem openCANeedSyncAssem) {
        super(6);
        this.LL = openCANeedSyncAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String string;
        03e4 r14 = (03e4) obj;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        String str = (String) obj4;
        C1GKT c1gkt = (C1GKT) obj6;
        int i = C1GD3.LIZ[((0fad) obj2).ordinal()];
        if (i == 1) {
            this.LL.Us("try_again");
            C128000fM.LJLLILLLL(8, (View) this.LL.LLJJL.getValue());
            C128000fM.LLLLLILLIL((031L) this.LL.LLJJJJLIIL.getValue(), 8);
            C128000fM.LLLLZ((TuxNavBar) this.LL.LLJJJJJIL.getValue(), 8);
            if (zBooleanValue) {
                C128000fM.LLLZIL(this.LL.Ys(), 0);
                this.LL.Ys().LIZJ();
            } else {
                this.LL.Ys().LIZLLL();
                C128000fM.LLLZIL(this.LL.Ys(), 8);
                C128000fM.LLLZL(this.LL.bt(), 0);
            }
        } else if (i != 2) {
            C250891GJf c250891GJf = WalletAccountFinishFragment.LLJLIL;
            String str2 = this.LL.Xs().LL;
            c250891GJf.getClass();
            if (str != null && str.length() != 0) {
                WalletAccountFinishFragment.LLJLL.put(str2, str);
            }
            WalletAccountFinishFragment.LLJLLIL.put(this.LL.Xs().LL, new C250871GJd(c1gkt.LIZ, c1gkt.LIZIZ, this.LL.Xs().LLJJIJI));
            String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b52415.c4498.d75046", PageFinder.via(04tK.LJI(r14)), null);
            String str3 = OpenCANeedSyncFragment._pnsPageId;
            0fit r0 = OpenCANeedSyncFragment.LLJL.get(this.LL.Xs().LL);
            if (r0 != null) {
                r0.LIZIZ(obj5, strCreateJumpSourceBtmToken);
            }
            this.LL.ct();
            OpenCANeedSyncViewModel.Sa3(this.LL.Xs().LL);
            C02LM c02lmLIZ = 04tK.LIZ(r14);
            if (c02lmLIZ != null) {
                c02lmLIZ.finish();
            }
        } else {
            this.LL.Ys().LIZLLL();
            C128000fM.LLLZIL(this.LL.Ys(), 8);
            C128000fM.LLLZL(this.LL.bt(), 8);
            03e4 r4 = this.LL;
            Context context = r4.getContext();
            if (context != null) {
                0t43 r2 = new 0t43();
                r2.LIZ = 2130968679;
                ((ImageView) r4.LLJJLIIIJLLLLLLLZ.getValue()).setImageDrawable(r2.LIZ(context));
                ((TextView) r4.LLJL.getValue()).setText(c1gkt.LIZIZ == C1GKR.MONEY_PLUS ? 2131843480 : 2131837424);
                C128000fM.LJLLILLLL(0, (View) r4.LLJJL.getValue());
                C128000fM.LLLLLILLIL((031L) r4.LLJJJJLIIL.getValue(), 0);
            }
            TuxNavBar tuxNavBar = (TuxNavBar) r4.LLJJJJJIL.getValue();
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130775325;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS524S0100000_34_I1((OpenCANeedSyncAssem) r4, 166));
            c77580BWm.LJ(r3);
            tuxNavBar.setNavActions(c77580BWm);
            C128000fM.LLLLZ((TuxNavBar) r4.LLJJJJJIL.getValue(), 0);
            if (r4.LLJJIJIL <= 0) {
                r4.LLJJIJIL = System.currentTimeMillis();
                C1GKR c1gkr = c1gkt.LIZIZ;
                C1GKQ c1gkq = c1gkt.LIZ;
                C1GKR c1gkr2 = C1GKR.DUAL;
                r4.LLJJJ = (c1gkr == c1gkr2 && c1gkq == C1GKQ.TTPAY) ? "ttpay_pending_moneyplus_pending" : (c1gkr == c1gkr2 && c1gkq == C1GKQ.MONEY_PLUS) ? "ttpay_succ_moneyplus_pending" : (c1gkr == C1GKR.MONEY_PLUS && c1gkq == C1GKQ.SINGLE) ? "moneyplus_pending" : "";
                04ex r32 = new 04ex();
                for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b52415", PageFinder.via(04tK.LJI(r4)), null, 4, null).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    r32.put(key, string);
                }
                r4.ft("pipo_page_show", "show", C754002y8.LIZIZ(r32));
                r4.ft("pipo_button_show", "show", C754102y9.LJIILLIIL(r4.Ts(), C754002y8.LJ(new Pair("button_id", "try_again"))));
            }
        }
        return Unit.LIZ;
    }
}
