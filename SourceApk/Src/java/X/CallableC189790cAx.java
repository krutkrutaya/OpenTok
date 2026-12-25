package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0cAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC189790cAx<V> implements Callable {
    public static final CallableC189790cAx<V> LL = new CallableC189790cAx<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DynamicModuleStateListener@72c0.showGuideCleanDialog$1");
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        Unit unit = null;
        if (validTopActivity != null) {
            Intent intent = new Intent(validTopActivity, (Class<?>) DFInstallBlankActivity.class);
            intent.putExtra("is_guide_clean_dialog", true);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(validTopActivity, intent, "Context_startActivity_1");
            018d.LIZ(intent, validTopActivity);
            03Ir.LJIILIIL(validTopActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOupYY/CyTWLEHdFYsp1PwXSO2QIJWfh3CV8oeJyAVQQu3DQSH1mUBloojmr8v12PUEi3VcF+bu8/KgFSROndk93o6OmHTkUNFELcq/JvSMw58BfW1IdJjGwD6UV4AwSYGv7IYnkE9fM8foly5Uk0s21nNv/XZTNSGcdxnkrkLDTQkgs7RpgHKEqxEChsxIA2q7PO2jxJ4/ZMeexmh+NfvJe6JR25BuAdnna2nCQe35124jyVvxFCWdYPZjXssWt85pMk8GMVDJWvuJG5KBV5EQM2ZONeGiw+dfNJM7hLq0fbETJAyTioqyfXLUCiQyP4CMtEjmreJYaszVfeYi7FpsJ9vFdXFeOtxcmxgOlww==", (String[]) null));
            00fM.Re(0, validTopActivity, 0);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("DynamicModuleStateListener@72c0.showGuideCleanDialog$1");
        return unit;
    }
}
