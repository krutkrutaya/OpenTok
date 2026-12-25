package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import java.util.concurrent.Callable;

/* renamed from: X.0M4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class CallableC03120M4y implements Callable {
    public final /* synthetic */ I18nAbsProfileFragmentV2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ CallableC03120M4y(I18nAbsProfileFragmentV2 i18nAbsProfileFragmentV2, String str, long j, String str2, int i) {
        this.LL = i18nAbsProfileFragmentV2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        I18nAbsProfileFragmentV2 i18nAbsProfileFragmentV2 = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        int i = this.LLJJJ;
        i18nAbsProfileFragmentV2.getClass();
        02xm.LIZ("I18nAbsProfileFragmentV2@c918.stopTabStayTime$1L");
        0LX7 r1 = new 0LX7();
        ((08Sg) r1).LIZLLL = str;
        r1.LJJLIIIJ = String.valueOf(j);
        ((0ADm) r1).LJIIZILJ = str2;
        r1.LJIILJJIL();
        0LOE.LJIJI(i, j, i18nAbsProfileFragmentV2.getContext(), str2);
        02xm.LIZIZ("I18nAbsProfileFragmentV2@c918.stopTabStayTime$1L");
        return null;
    }
}
