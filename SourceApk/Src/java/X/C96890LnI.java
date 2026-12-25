package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0LnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96890LnI<T> extends AtomicReference<Object> implements InterfaceC96880LnH<T> {
    public static final long serialVersionUID = -733876083048047795L;
    public final List<Object> LL;
    public volatile boolean LLJJIJI;
    public volatile int LLJJIJIIJIL;

    public C96890LnI() {
        03CS.LIZJ(16, "capacityHint");
        this.LL = new ArrayList(16);
    }

    @Override // X.InterfaceC96880LnH
    public final void LIZ(Object obj) {
        ((ArrayList) this.LL).add(obj);
        this.LLJJIJIIJIL++;
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC96880LnH
    public final void LIZIZ(C96870LnG<T> c96870LnG) {
        int iIntValue;
        int i;
        if (c96870LnG.getAndIncrement() != 0) {
            return;
        }
        List<Object> list = this.LL;
        03CV<? super T> r5 = c96870LnG.LL;
        Integer num = (Integer) c96870LnG.LLJJIJIIJIL;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
            c96870LnG.LLJJIJIIJIL = 0;
        }
        int iAddAndGet = 1;
        while (!c96870LnG.LLJJIJIL) {
            int i2 = this.LLJJIJIIJIL;
            while (i2 != iIntValue) {
                if (c96870LnG.LLJJIJIL) {
                    c96870LnG.LLJJIJIIJIL = null;
                    return;
                }
                Object obj = ListProtector.get(list, iIntValue);
                if (this.LLJJIJI && (i = iIntValue + 1) == i2 && i == (i2 = this.LLJJIJIIJIL)) {
                    if (05Zz.isComplete(obj)) {
                        r5.onComplete();
                    } else {
                        r5.onError(05Zz.getError(obj));
                    }
                    c96870LnG.LLJJIJIIJIL = null;
                    c96870LnG.LLJJIJIL = true;
                    return;
                }
                r5.onNext(obj);
                iIntValue++;
            }
            if (iIntValue == this.LLJJIJIIJIL) {
                c96870LnG.LLJJIJIIJIL = Integer.valueOf(iIntValue);
                iAddAndGet = c96870LnG.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
        c96870LnG.LLJJIJIIJIL = null;
    }

    @Override // X.InterfaceC96880LnH
    public final void add(T t) {
        ((ArrayList) this.LL).add(t);
        this.LLJJIJIIJIL++;
    }
}
