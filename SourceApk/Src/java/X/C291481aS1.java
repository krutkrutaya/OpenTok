package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1aS1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291481aS1 extends 02zD implements Function2<String, EnumC329381bR9, Unit> {
    public final /* synthetic */ 0TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291481aS1(0TYu r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        EnumC329381bR9 enumC329381bR9 = (EnumC329381bR9) obj2;
        String str2 = this.LL.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry to subscribeAuxStream: streamId:");
        sbLIZ.append(str);
        sbLIZ.append(", type:");
        sbLIZ.append(enumC329381bR9);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        this.LL.LJJJIL(str, enumC329381bR9);
        return Unit.LIZ;
    }
}
