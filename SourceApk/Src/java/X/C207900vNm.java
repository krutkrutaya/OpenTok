package X;

import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import kotlin.Unit;

/* renamed from: X.0vNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207900vNm<T> implements 03gY {
    public final /* synthetic */ ActionBarUIAssem LL;

    public C207900vNm(ActionBarUIAssem actionBarUIAssem) {
        this.LL = actionBarUIAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        0Kl5 r3 = ((0Kl8) obj).LIZIZ;
        if (r3 == null) {
            return Unit.LIZ;
        }
        ActionBarUIAssem actionBarUIAssem = this.LL;
        0Kl4 r2 = actionBarUIAssem.LLJJJJ;
        if (r2 == null) {
            synchronized (actionBarUIAssem) {
                r2 = actionBarUIAssem.LLJJJJ;
                if (r2 == null) {
                    r2 = new 0Kl4();
                    actionBarUIAssem.LLJJJJ = r2;
                }
            }
        }
        032S r1 = this.LL.LL;
        if (r1 != null) {
            r2.LIZ(r1, true, r3);
        }
        return Unit.LIZ;
    }
}
