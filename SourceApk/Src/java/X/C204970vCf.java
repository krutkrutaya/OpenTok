package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204970vCf extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03KJ<032S> LL;
    public final /* synthetic */ 03KJ<C0o44> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204970vCf(03KJ<032S> r2, 03KJ<C0o44> r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.element = obj2;
        C0o44 c0o44 = (C0o44) this.LLJJIJI.element;
        if (c0o44 != null) {
            c0o44.LIZ();
        }
        return Unit.LIZ;
    }
}
