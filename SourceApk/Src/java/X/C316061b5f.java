package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.playfun.AdPlayFunAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316061b5f extends 02zD implements Function2<AdPlayFunAssem, 084X<? extends Unit>, Unit> {
    public C316061b5f() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AdPlayFunAssem adPlayFunAssem = (AdPlayFunAssem) obj;
        if (obj2 != null) {
            adPlayFunAssem.bt().pause();
        }
        return Unit.LIZ;
    }
}
