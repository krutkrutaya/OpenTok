package X;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1SYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYG implements Runnable {
    public final /* synthetic */ PushSystemPopupManager LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ Pair<String, Map<String, Object>> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1SYG(PushSystemPopupManager pushSystemPopupManager, Activity activity, Pair<String, ? extends Map<String, ? extends Object>> pair) {
        this.LL = pushSystemPopupManager;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = pair;
    }

    public final void LIZ() {
        PushSystemPopupManager pushSystemPopupManager = this.LL;
        Activity activity = this.LLJJIJI;
        Pair<String, Map<String, Object>> pair = this.LLJJIJIIJIL;
        String str = pair != null ? (String) pair.getFirst() : null;
        pushSystemPopupManager.getClass();
        0Bc9.LIZ("[Push-Sys]");
        ISystemPushAppDiffService.LIZ.getClass();
        0BhE.LIZ().LIZLLL();
        C1SYH c1syh = new C1SYH(activity);
        pushSystemPopupManager.LIZ = c1syh;
        TextView textView = (TextView) c1syh.LIZJ.findViewById(2131381911);
        if (str != null && (!c0.LJJJJJ(str))) {
            textView.setText(str);
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = (int) (05ha.LIZJ(activity) + (05ha.LIZ(activity) * 0.025d));
        00fM.U5(textView, marginLayoutParams);
        FrameLayout frameLayout = c1syh.LIZIZ;
        if (frameLayout != null) {
            00fM.LJJJJZI(c1syh.LIZJ, frameLayout);
        }
        FrameLayout frameLayout2 = c1syh.LIZIZ;
        if (frameLayout2 != null) {
            frameLayout2.addView(c1syh.LIZJ);
        }
        c1syh.LIZ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushSystemPopupManager@7f1a.showExplainBeforePermission$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushSystemPopupManager@7f1a.showExplainBeforePermission$2");
        }
        02xm.LIZIZ("PushSystemPopupManager@7f1a.showExplainBeforePermission$2");
    }
}
