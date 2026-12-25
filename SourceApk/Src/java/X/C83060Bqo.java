package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Bqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83060Bqo {
    public final List<InterfaceC83210Br3> LIZ;
    public int LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C83060Bqo(List<? extends InterfaceC83210Br3> list) {
        this.LIZ = list;
    }

    public final <D extends InterfaceC97330CWz> 03gM<C0CXQ<D>> LIZ(C82960Bqe<D> c82960Bqe) {
        List<InterfaceC83210Br3> list = this.LIZ;
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        return ((InterfaceC83210Br3) ListProtector.get(list, i)).LIZ(c82960Bqe, this);
    }
}
