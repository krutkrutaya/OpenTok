package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.playfun.AdPlayFunAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b5Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316001b5Z extends 02zD implements Function2<AdPlayFunAssem, 084X<? extends Boolean>, Unit> {
    public C316001b5Z() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        ((AdPlayFunAssem) obj).bt().setAlpha((r4 == null || ((Boolean) r4.LIZ).booleanValue()) ? 0.0f : 1.0f);
        return Unit.LIZ;
    }
}
