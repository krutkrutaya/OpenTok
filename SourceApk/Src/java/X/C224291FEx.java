package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1FEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224291FEx<T> {
    public final 039b LIZ;
    public final 038Y<04uq<T>, T, T, Unit> LIZIZ;

    public C224291FEx(039b r1, C1FHA c1fha) {
        this.LIZ = r1;
        this.LIZIZ = c1fha;
    }

    public static final void LIZ(int i, final long j, final Handler handler, final C224291FEx c224291FEx, final Object obj, final Object obj2, final List list) {
        c224291FEx.LIZIZ.invoke(ListProtector.get(list, i), obj, obj2);
        final int i2 = i + 1;
        if (i2 < list.size()) {
            C128000fM.LJJZZI(j, handler, new Runnable() { // from class: X.1FD8
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    C224291FEx c224291FEx2 = c224291FEx;
                    List list2 = list;
                    Object obj3 = obj;
                    Object obj4 = obj2;
                    Handler handler2 = handler;
                    long j2 = j;
                    C751802xm.LIZ("StaggeredDispatcher@7984.dispatch$dispatchNext$1L");
                    C224291FEx.LIZ(i3, j2, handler2, c224291FEx2, obj3, obj4, list2);
                    C751802xm.LIZIZ("StaggeredDispatcher@7984.dispatch$dispatchNext$1L");
                }
            });
        }
    }
}
