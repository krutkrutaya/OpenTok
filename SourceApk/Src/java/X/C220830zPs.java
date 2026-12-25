package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C220830zPs extends 03Js implements Function1<0t7F, Unit> {
    public C220830zPs(C0zRQ c0zRQ) {
        super(1, c0zRQ, C0zRQ.class, "applyEffectDownloadState", "applyEffectDownloadState(Lcom/tiktok/kmp/live/clotho/ability/ClothoEffectDownloadState;)V", 0);
    }

    public final Object invoke(Object obj) {
        0t7F r3;
        0t7F r6 = (0t7F) obj;
        C0zRQ c0zRQ = (C0zRQ) ((02zp) this).receiver;
        if (c0zRQ.LJIIJ()) {
            if (!r6.LIZIZ || c0.LJJJJJ(r6.LIZ) || Intrinsics.LJI(r6.LIZ, "off") || !c0zRQ.getCameraState().LIZ) {
                r3 = new 0t7F(0);
            } else {
                r3 = new 0t7F(r6.LIZ, r6.LIZIZ, 03K8.LJFF(r6.LIZJ, 0, 100));
            }
            if (!Intrinsics.LJI(c0zRQ.LJIIZILJ.getValue(), r3)) {
                c0zRQ.LJIIZILJ.setValue(r3);
            }
        }
        return Unit.LIZ;
    }
}
