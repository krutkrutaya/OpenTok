package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78810KzE extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ I18nMyProfileFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ ProfileUser LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78810KzE(I18nMyProfileFragment i18nMyProfileFragment, View view, long j, ProfileUser profileUser) {
        super(1);
        this.LL = i18nMyProfileFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = profileUser;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        I18nMyProfileFragment i18nMyProfileFragment = this.LL;
        assembler.Sa3(i18nMyProfileFragment, new C78820KzF(this.LLJJIJIL, i18nMyProfileFragment));
        I18nMyProfileFragment i18nMyProfileFragment2 = this.LL;
        assembler.fb3(i18nMyProfileFragment2, new C78840KzH(i18nMyProfileFragment2));
        assembler.fb3(this.LL, new C78960KzT(this.LLJJIJI));
        I18nMyProfileFragment i18nMyProfileFragment3 = this.LL;
        View view = this.LLJJIJI;
        i18nMyProfileFragment3.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
        View viewFindViewById = view.findViewById(2131389503);
        C0LLA c0lla = (C0LLA) view.findViewById(2131401407);
        View viewFindViewById2 = view.findViewById(2131362697);
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, false, 29);
        }
        if (c0lla != null) {
            05Ch.LJIIL(c0lla, (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, (Integer) null, 29);
            c0lla.setExpectedEmptyHeightPx(iLIZJ);
        }
        if (viewFindViewById2 != null) {
            05Ch.LJIIL(viewFindViewById2, Integer.valueOf(iLIZJ3), (Integer) null, Integer.valueOf(iLIZJ3), (Integer) null, 26);
        }
        047M.LJI().execute(new C0KQE(new C0LLB(System.currentTimeMillis() - this.LLJJIJIIJIL, true)));
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZLLL("USER", 0UEE.VIEW, false);
        }
        return Unit.LIZ;
    }
}
