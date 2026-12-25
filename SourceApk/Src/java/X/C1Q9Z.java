package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9Z extends 02zD implements Function0<Resources.Theme> {
    public final /* synthetic */ 0Bpv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q9Z(0Bpv r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Resources.Theme themeNewTheme = this.LL.LIZJ.newTheme();
        themeNewTheme.setTo(this.LL.LIZ.getTheme());
        return themeNewTheme;
    }
}
