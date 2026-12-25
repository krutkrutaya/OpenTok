package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48390Nst extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ArrayList<05PE<String, Context, List<Integer>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48390Nst(ArrayList<05PE<String, Context, List<Integer>>> arrayList) {
        super(0);
        this.LL = arrayList;
    }

    public final Object invoke() {
        Iterator<05PE<String, Context, List<Integer>>> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            05PE<String, Context, List<Integer>> next = it2.next();
            04Hp.LJFF((Context) next.getSecond(), (String) next.getFirst(), (List) next.getThird());
        }
        return Unit.LIZ;
    }
}
