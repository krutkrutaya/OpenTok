package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.10u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614410u5 extends AbstractC2619710uw<C2609610tJ> {
    public static final C2614410u5 LIZIZ = new C2614410u5();
    public static final 09gg LIZJ = new 09gg(true, true, 0, false, false, true, false, false, true, false, (0PCF) null, (0PQT) null, 15228);

    @Override // X.AbstractC2619710uw
    public final Function1<1Ah8, Unit> LIZ(C2612010th c2612010th) {
        return new AwS553S0100000_32_I1(c2612010th, 759);
    }

    @Override // X.AbstractC2619710uw
    public final List LIZIZ(InterfaceC2608910tC interfaceC2608910tC) {
        Collection<TakoPlaceholderSource> collectionValues;
        Map map;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.placeholderSources) == null || (collectionValues = map.values()) == null) {
            collectionValues = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (TakoPlaceholderSource takoPlaceholderSource : collectionValues) {
            Integer num = takoPlaceholderSource.sourceType;
            if (num == null || num.intValue() != 32) {
                List list = takoPlaceholderSource.itemList;
                if (list != null && (!list.isEmpty())) {
                    arrayList.add(new C2612010th(list, c2609610tJ, takoPlaceholderSource.LJ()));
                }
            } else {
                03ja it = new 0Arx(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(takoPlaceholderSource.mediaTextList), AFwS208S0000000_27_I1.get$arr$(168)), AFwS208S0000000_27_I1.get$arr$(169)), AFwS208S0000000_27_I1.get$arr$(170)).iterator();
                while (true) {
                    03ja r1 = it;
                    if (r1.hasNext()) {
                        arrayList.add(new C2612010th(Collections.singletonList(r1.next()), c2609610tJ, false));
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.AbstractC2619710uw
    public final 09gg LIZJ() {
        return LIZJ;
    }
}
