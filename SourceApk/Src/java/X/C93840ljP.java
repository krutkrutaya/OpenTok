package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ljP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93840ljP extends C02zD implements Function0<String> {
    public final /* synthetic */ 06Wm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93840ljP(06Wm r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        String strX51;
        this.LL.getClass();
        02LM r0 = 06Wm.LJIILJJIL();
        return (r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (strX51 = homeTabAbilityLIZ.x51()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strX51;
    }
}
