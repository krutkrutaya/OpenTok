package X;

import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetCountdownInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b52, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C315671b52 extends 03Js implements Function0<Unit> {
    public C315671b52(Object obj) {
        super(0, obj, C315601b4v.class, "onWidgetClicked", "onWidgetClicked()V", 0);
    }

    public final Object invoke() {
        C315601b4v c315601b4v = (C315601b4v) ((02zp) this).receiver;
        CoinWidgetCountdownInfo coinWidgetCountdownInfo = c315601b4v.LJ;
        c315601b4v.LIZJ(coinWidgetCountdownInfo.jumpUrl, coinWidgetCountdownInfo.enterFrom, 1OrW.WIDGET);
        return Unit.LIZ;
    }
}
