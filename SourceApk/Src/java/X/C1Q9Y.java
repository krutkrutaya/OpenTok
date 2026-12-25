package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9Y extends 02zD implements Function0<Resources.Theme> {
    public final /* synthetic */ C1Q9W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q9Y(C1Q9W c1q9w) {
        super(0);
        this.LL = c1q9w;
    }

    public final Object invoke() {
        Resources.Theme themeNewTheme = this.LL.LIZ.newTheme();
        themeNewTheme.setTo(this.LL.getBaseContext().getTheme());
        return themeNewTheme;
    }
}
