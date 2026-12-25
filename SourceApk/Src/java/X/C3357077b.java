package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.homepage.landing.ForceBackFYPViewModel;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.077b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3357077b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MFSocialAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3357077b(MFSocialAssem mFSocialAssem, View view) {
        super(0);
        this.LL = mFSocialAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            MFSocialAssem mFSocialAssem = this.LL;
            View view = this.LLJJIJI;
            mFSocialAssem.getClass();
            HandlerHook.viewPost(view, new 0FbF(mFSocialAssem, view, fragmentLJI));
        }
        02LM r2 = 04tK.LIZ(this.LL);
        if (r2 != null) {
            new ViewModelProvider(r2, new 0FbJ(r2)).get(ForceBackFYPViewModel.class);
        }
        return Unit.LIZ;
    }
}
