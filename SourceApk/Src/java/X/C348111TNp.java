package X;

import android.app.Activity;
import android.content.Context;
import android.view.ContextThemeWrapper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348111TNp extends 02zD implements Function0<00GJ> {
    public final /* synthetic */ TikTokSAARootFragmentGroupScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348111TNp(TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene) {
        super(0);
        this.LL = tikTokSAARootFragmentGroupScene;
    }

    public final Object invoke() {
        TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene = this.LL;
        Activity activityRequireActivity = tikTokSAARootFragmentGroupScene.requireActivity();
        TikTokSAARootFragmentGroupScene tikTokSAARootFragmentGroupScene2 = this.LL;
        02LM r2 = tikTokSAARootFragmentGroupScene2.requireFragmentActivity();
        Activity activity = ((Scene) tikTokSAARootFragmentGroupScene2).mActivity;
        return 00GJ.LIZ(new C348131TNr(tikTokSAARootFragmentGroupScene, activityRequireActivity, new ContextThemeWrapper((Context) r2, (activity == null || !05o5.LIZIZ(activity)) ? 2131886950 : 2131886964), new BPEAHandler()));
    }
}
