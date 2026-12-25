package X;

import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302721IMo extends 02zD implements Function0<C302681IMk> {
    public final /* synthetic */ PlayableGamePageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302721IMo(PlayableGamePageFragment playableGamePageFragment) {
        super(0);
        this.LL = playableGamePageFragment;
    }

    public final Object invoke() {
        String str = (String) this.LL.LLJLLIL.getValue();
        boolean zBooleanValue = ((Boolean) this.LL.LLJLLL.getValue()).booleanValue();
        String str2 = (String) this.LL.LLJZ.getValue();
        long jLongValue = ((Number) this.LL.LLJZIJLIL.getValue()).longValue();
        boolean zMZ = this.LL.mZ();
        String str3 = (String) this.LL.LLLFF.getValue();
        String str4 = (String) this.LL.LLLF.getValue();
        if (str4.length() <= 0) {
            str4 = (String) this.LL.LLLFF.getValue();
        }
        return new C302681IMk(new 0fEW(str, zBooleanValue, str2, jLongValue, zMZ, str3, str4, ((Number) this.LL.LLLFFI.getValue()).longValue(), ((Boolean) this.LL.LLLFZ.getValue()).booleanValue(), ((Boolean) this.LL.LLLI.getValue()).booleanValue()));
    }
}
