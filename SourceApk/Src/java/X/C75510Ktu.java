package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ktu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75510Ktu extends 02zD implements Function0<C0L8D> {
    public final /* synthetic */ SkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75510Ktu(SkylightListViewModel skylightListViewModel) {
        super(0);
        this.LL = skylightListViewModel;
    }

    public final Object invoke() {
        C0L8D c0l8d = (C0L8D) ((C88660La1) this.LL.LLJJJIL.getValue()).LIZLLL.getValue();
        SkylightListViewModel skylightListViewModel = this.LL;
        Iterator<T> it = c0l8d.LJFF.iterator();
        while (it.hasNext()) {
            ((InterfaceC81050L6u) it.next()).LIZIZ(skylightListViewModel);
        }
        c0l8d.LJIILIIL = new C0L8K(skylightListViewModel);
        return c0l8d;
    }
}
