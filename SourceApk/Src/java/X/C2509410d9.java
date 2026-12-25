package X;

import android.app.Activity;
import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2509410d9 extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2509410d9(Map<String, String> map, Map<String, String> map2) {
        super(1);
        this.LL = map;
        this.LLJJIJI = map2;
    }

    public final Object invoke(Object obj) {
        C2509310d8.LIZIZ((Context) obj, this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
