package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1UGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C296151UGn extends 03Js implements Function1<C296121UGk, Double> {
    public C296151UGn(Object obj) {
        super(1, obj, C296141UGm.class, "getIOCost", "getIOCost(Lcom/ss/android/ugc/aweme/coldcache/sorter/ColdCacheSorterInput;)D", 0);
    }

    public final Object invoke(Object obj) {
        C296121UGk c296121UGk = (C296121UGk) obj;
        C296141UGm c296141UGm = (C296141UGm) ((02zp) this).receiver;
        c296141UGm.getClass();
        return Double.valueOf((C296141UGm.LJIIIIZZ(c296121UGk) - c296141UGm.LJ(c296121UGk)) * (c296121UGk.LIZ.LIZ() / 8388608.0d));
    }
}
