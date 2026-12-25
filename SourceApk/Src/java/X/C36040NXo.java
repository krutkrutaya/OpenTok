package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36040NXo extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0DU3 LL;
    public final /* synthetic */ 0Drd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36040NXo(0DU3 r2, 0Drd r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((ArrayList) this.LL.LLJJIJIL).add(this.LLJJIJI.getUrl());
        } else {
            ((ArrayList) this.LL.LLJJIJIL).remove(this.LLJJIJI.getUrl());
        }
        return Unit.LIZ;
    }
}
