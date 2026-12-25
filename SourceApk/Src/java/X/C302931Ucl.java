package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ucl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302931Ucl implements IAdTranslatableData {
    public final List<InterfaceC302991Ucr> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C302931Ucl(List<? extends InterfaceC302991Ucr> list) {
        this.LIZ = list;
    }

    public final C302951Ucn LIZ() {
        Object next;
        Iterator<T> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((InterfaceC302991Ucr) next).getType(), "5")) {
                break;
            }
        }
        InterfaceC302991Ucr interfaceC302991Ucr = (InterfaceC302991Ucr) next;
        if (interfaceC302991Ucr == null || !(interfaceC302991Ucr instanceof C302951Ucn)) {
            return null;
        }
        return (C302951Ucn) interfaceC302991Ucr;
    }
}
