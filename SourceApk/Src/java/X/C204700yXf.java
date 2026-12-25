package X;

import X.C204760yXl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C204700yXf extends 03Js implements Function1<InterfaceC204480yWj, Unit> {
    public C204700yXf(Object obj) {
        super(1, obj, C204760yXl.d.class, "completeOnScreenSeek", "completeOnScreenSeek(Lcom/ss/android/ugc/aweme/image/livephoto/mediaswitch/OnScreenSeekResult;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC204480yWj interfaceC204480yWj = (InterfaceC204480yWj) obj;
        C204760yXl<E>.d dVar = (C204760yXl.d) ((02zp) this).receiver;
        C204760yXl<E> c204760yXl = C204760yXl.this;
        if (!c204760yXl.LLL && dVar.LLJJIJIIJIL == c204760yXl.LLJLILLLLZIIL && c204760yXl.LLJLLIL == dVar && dVar.LLJJJJJIL == EnumC206420ydv.LLJJIJIIJIL) {
            if (interfaceC204480yWj instanceof C0yXN) {
                if (!dVar.LJ("on-screen")) {
                    dVar.LLLF = true;
                    dVar.LJIILIIL();
                    dVar.LJII();
                }
            } else if (interfaceC204480yWj instanceof C0yXM) {
                C0ye2 c0ye2 = C0ye2.SEEK_REJECTED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("taskId=");
                sbLIZ.append(((C0yXM) interfaceC204480yWj).LIZ);
                dVar.LIZLLL(c0ye2, 02y4.LIZIZ(sbLIZ));
            } else if (interfaceC204480yWj instanceof C204490yWk) {
                dVar.LIZLLL(C0ye2.SEEK_THREW, ((C204490yWk) interfaceC204480yWj).LIZ.getClass().getSimpleName());
            } else if (Intrinsics.LJI(interfaceC204480yWj, C204460yWh.LIZ)) {
                dVar.LIZLLL(C0ye2.FIRST_FRAME_TIMEOUT, "on-screen timeout");
            } else {
                if (!Intrinsics.LJI(interfaceC204480yWj, C204450yWg.LIZ)) {
                    throw new 09uT();
                }
                C204760yXl.this.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
