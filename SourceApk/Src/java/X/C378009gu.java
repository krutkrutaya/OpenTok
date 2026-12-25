package X;

import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C378009gu extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityLogAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C378009gu(MainActivityLogAssem mainActivityLogAssem) {
        super(0);
        this.LL = mainActivityLogAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBeforeCreate ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
