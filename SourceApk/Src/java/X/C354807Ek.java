package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C354807Ek extends 02zD implements Function1<TopTabProtocol, Unit> {
    public C354807Ek() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C05w2 c05w2LIZIZ = ((TopTabProtocol) obj).LJI().LIZIZ();
        if (c05w2LIZIZ != null) {
            c05w2LIZIZ.onResume();
        }
        return Unit.LIZ;
    }
}
