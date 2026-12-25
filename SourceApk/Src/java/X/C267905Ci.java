package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C267905Ci {
    public static final boolean LIZ(List<? extends C055J> list, List<? extends C055J> list2) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list2;
        if (((ArrayList) list).size() != copyOnWriteArrayList.size()) {
            return false;
        }
        int size = copyOnWriteArrayList.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(((C055J) ListProtector.get(list, i)).tag(), ((C055J) ListProtector.get(copyOnWriteArrayList, i)).tag())) {
                return false;
            }
        }
        return true;
    }
}
