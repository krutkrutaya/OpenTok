package X;

import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199790T5t {
    public final LinkedList<AbstractC199620T5c<AbstractC199430T4j>> LIZ = new LinkedList<>();
    public final C0T4H LIZIZ;
    public final InterfaceC199710T5l LIZJ;
    public int LIZLLL;
    public long LJ;

    public C199790T5t(C0T4H c0t4h, InterfaceC199710T5l interfaceC199710T5l, int i, long j) {
        this.LIZIZ = c0t4h;
        this.LIZJ = interfaceC199710T5l;
        this.LIZLLL = i;
        this.LJ = j;
    }

    public final void LIZ(Function1<? super AbstractC199430T4j, Boolean> function1) {
        Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            AbstractC199620T5c<AbstractC199430T4j> next = it.next();
            BitmapCacheManager.LIZ(next.LLJLIL);
            next.LLJLIL = null;
        }
        if (function1 == null) {
            this.LIZ.clear();
        } else {
            03S5.LJJIIJ(this.LIZ, true, new 1SUa(function1));
        }
    }

    public final void LIZIZ(Function1<? super AbstractC199620T5c<AbstractC199430T4j>, Boolean> function1) {
        Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
            }
        }
    }

    public final void LIZJ(int i, long j) {
        Iterator<AbstractC199620T5c<AbstractC199430T4j>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            AbstractC199620T5c<AbstractC199430T4j> next = it.next();
            BitmapCacheManager.LIZ(next.LLJLIL);
            next.LLJLIL = null;
            this.LIZJ.LIZ(next);
        }
        this.LIZ.clear();
        this.LIZLLL = i;
        this.LJ = j;
    }
}
