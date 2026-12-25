package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79350L0g extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ 039i<? extends UIContentAssem> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileNavBarBaseComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79350L0g(039i<? extends UIContentAssem> r2, String str, ProfileNavBarBaseComponent profileNavBarBaseComponent) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = profileNavBarBaseComponent;
    }

    public final Object invoke(Object obj) {
        View view;
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = this.LL;
        ((057e) r3).LLJJIJI = this.LLJJIJI;
        Fragment fragmentLJI = 04tK.LJI(this.LLJJIJIIJIL);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null) {
            view = new View(this.LLJJIJIIJIL.getContext());
        }
        r3.LLJJJJLIIL = view;
        return Unit.LIZ;
    }
}
