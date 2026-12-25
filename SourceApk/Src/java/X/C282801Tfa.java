package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1Tfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C282801Tfa<T> extends 03Js implements Function1<T, Boolean> {
    public final /* synthetic */ C1TfW<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C282801Tfa(C1TfW<? super T> c1TfW) {
        super(1, 07v7.class, "checkIfAllNegative", "formatter$checkIfAllNegative(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;)Z", 0);
        this.LL = c1TfW;
    }

    public final Object invoke(Object obj) {
        Iterator<InterfaceC283021Tfw<T>> it2 = this.LL.LIZJ.iterator();
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (!it2.hasNext()) {
                z = z2;
                break;
            }
            InterfaceC283021Tfw<T> next = it2.next();
            if (Intrinsics.LJI(next.isNegative().LIZ(obj), Boolean.TRUE)) {
                z2 = true;
            } else if (!next.LIZ(obj)) {
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
