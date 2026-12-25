package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1XBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264321XBs {
    public static final void LIZ(Collection<C264291XBp> collection, Collection<C264291XBp> collection2) {
        Object next;
        if (collection == collection2) {
            return;
        }
        if (!LiveGiftReceiveEventChainSetting.INSTANCE.getConfig().enabled) {
            if (collection2 instanceof Set) {
                Set set = (Set) collection2;
                collection.removeAll(set);
                collection.addAll(set);
                return;
            } else {
                for (C264291XBp c264291XBp : collection2) {
                    03S5.LJJIII(collection, new AwS563S0100000_42_I1(c264291XBp, 292), true);
                    collection.add(new C264291XBp(c264291XBp.LIZIZ, c264291XBp.LIZ, c264291XBp.LIZLLL, c264291XBp.LIZJ));
                }
                return;
            }
        }
        boolean z = collection2 instanceof Set;
        boolean z2 = z && 03ls.LJIIIIZZ(collection);
        for (C264291XBp c264291XBp2 : collection2) {
            if (!z2 || !collection.add(c264291XBp2)) {
                Iterator<T> it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C264291XBp c264291XBp3 = (C264291XBp) next;
                    if (c264291XBp3.LIZ == c264291XBp2.LIZ && c264291XBp3.LIZIZ == c264291XBp2.LIZIZ) {
                        break;
                    }
                }
                C264291XBp c264291XBp4 = (C264291XBp) next;
                if (c264291XBp4 == null) {
                    if (z) {
                        collection.add(c264291XBp2);
                    } else {
                        C264291XBp c264291XBp5 = new C264291XBp(c264291XBp2.LIZIZ, c264291XBp2.LIZ, c264291XBp2.LIZLLL, c264291XBp2.LIZJ);
                        c264291XBp5.LIZ(c264291XBp2);
                        collection.add(c264291XBp5);
                    }
                } else if (c264291XBp4 != c264291XBp2) {
                    c264291XBp4.LIZJ = c264291XBp2.LIZJ;
                    c264291XBp4.LIZLLL = c264291XBp2.LIZLLL;
                    c264291XBp4.LIZ(c264291XBp2);
                }
            }
        }
    }
}
