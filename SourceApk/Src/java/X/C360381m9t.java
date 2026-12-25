package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1m9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360381m9t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360381m9t(Activity activity, View view) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strK4;
        BotConfig botConfig;
        if (!1R3E.LIZ(C1m55.LIZ) || (botConfig = C1m55.LIZ) == null || (strK4 = botConfig.aiAgentWorkingWarn) == null || !(!c0.LJJJJJ(strK4))) {
            strK4 = 00fM.k4(this.LL.getString(2131829494), Arrays.copyOf(new Object[]{this.LL.getString(2131827362)}, 1));
        }
        View view = this.LLJJIJI;
        if (view == null || !view.isAttachedToWindow()) {
            05XK r1 = new 05XK(this.LL);
            r1.LJIIL(strK4);
            r1.LJIILIIL();
        } else {
            05XK r0 = new 05XK(view);
            r0.LJIIL(strK4);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
