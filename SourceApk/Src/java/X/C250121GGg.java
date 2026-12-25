package X;

import Y.ADListenerS426S0100000_34_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.widght.StellarMynaDialogFragment;
import com.bytedance.tux.adaptive.TuxModal;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS38S0600000_33_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250121GGg {
    public static final C250121GGg LIZ = new C250121GGg();

    public static Function0 LIZ(Context context, 1DwL r14, 1E29 r15, DialogContentDO dialogContentDO, Map map, Function0 function0) {
        C02LM c02lmLIZIZ;
        AwS524S0100000_34_I1 awS524S0100000_34_I1;
        CardDO contentCard = dialogContentDO.getContentCard();
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = null;
        if (contentCard == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        FragmentManager supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager();
        if (supportFragmentManager.LJLJJL() || supportFragmentManager.LJLI()) {
            return null;
        }
        C249651GEl c249651GEl = EnumC249641GEk.Companion;
        String theme = dialogContentDO.getTheme();
        c249651GEl.getClass();
        Context contextLIZIZ = C249651GEl.LIZIZ(context, theme);
        StellarMynaDialogFragment stellarMynaDialogFragment = new StellarMynaDialogFragment();
        stellarMynaDialogFragment.LL = new AwS38S0600000_33_I1(r15, contextLIZIZ, contentCard, dialogContentDO, r14, map, 1);
        0nmu r6 = new 0nmu();
        r6.LIZ(stellarMynaDialogFragment, true);
        TuxModal tuxModal = r6.LIZ;
        tuxModal.LLJJIJIL = false;
        tuxModal.LLJJJ = false;
        tuxModal.LLJJJJJIL = new ADListenerS426S0100000_34_I1(function0, 2);
        if (contextLIZIZ instanceof C01H3) {
            tuxModal.LL = Integer.valueOf(((C01H3) contextLIZIZ).LL);
        }
        TuxModal tuxModal2 = r6.LIZ;
        tuxModal2.setCancelable(false);
        try {
            tuxModal2.showNow(supportFragmentManager, dialogContentDO.getObjId());
            awS524S0100000_34_I1 = new AwS524S0100000_34_I1(tuxModal2, 56);
            030D.constructor-impl(awS524S0100000_34_I1);
        } catch (Throwable th) {
            awS524S0100000_34_I1 = new 030F(th);
            030D.constructor-impl(awS524S0100000_34_I1);
        }
        if (030D.exceptionOrNull-impl(awS524S0100000_34_I1) == null) {
            awS524S0100000_34_I12 = awS524S0100000_34_I1;
        } else if (tuxModal2.isAdded()) {
            try {
                tuxModal2.dismissAllowingStateLoss();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        return awS524S0100000_34_I12;
    }
}
