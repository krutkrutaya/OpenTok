package X;

import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$onRecommendPageSelect$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77760BPm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77760BPm(Aweme aweme, 03z4<? super C77760BPm> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C77760BPm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String aid = this.LL.getAid();
        if (aid == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
            return unit;
        }
        Aweme aweme = 073G.LJIIJJI;
        String aid2 = aweme != null ? aweme.getAid() : null;
        if (Intrinsics.LJI(aid, aid2)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
            return unit2;
        }
        Iterator it2 = ((ArrayList) 073G.LJ).iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            if (Intrinsics.LJI(((SessionUnconsumptionItem) it2.next()).aid, aid2)) {
                break;
            }
            i3++;
        }
        Iterator it3 = ((ArrayList) 073G.LJ).iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(((SessionUnconsumptionItem) it3.next()).aid, aid)) {
                i = i2;
                break;
            }
            i2++;
        }
        if (i < i3) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
            return unit3;
        }
        Set set = 073G.LJI;
        if (set.contains(aid)) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
            return unit4;
        }
        set.add(aid);
        073G r1 = 073G.LIZ;
        Aweme aweme2 = this.LL;
        r1.getClass();
        073G.LIZIZ(aweme2);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.onRecommendPageSelect$1");
        return unit5;
    }
}
