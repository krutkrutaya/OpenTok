package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0UlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22340UlE extends 02zD implements Function0<ArrayList<String>> {
    public C22340UlE() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList;
        try {
            arrayList = (ArrayList) m.LJIIIZ().LJIJI(ArrayList.class, C0UMJ.LIZ, "gecko_launch_block_list2", true);
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        if (030D.isFailure-impl(arrayList)) {
            return null;
        }
        return arrayList;
    }
}
