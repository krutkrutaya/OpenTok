package com.tiktok.kmp.live.hangout.service;

import X.009b;
import X.009z;
import X.01X7;
import X.02AA;
import X.1On7;
import X.C0tBX;
import X.C0tL2;
import X.C0tM6;
import X.C153190t9b;
import X.C156700tMo;
import X.EnumC152530t6n;
import X.EnumC153210t9d;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS351S0200000_24_I1;
import Y.AObjectS40S0500000_24_I1;
import Y.AObjectS496S0100000_24_I1;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import androidx.compose.ui.platform.ComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class HangoutCmpService implements IHangoutCmpService {
    @Override // com.tiktok.kmp.live.hangout.service.IHangoutCmpService
    public final void TA0(ComposeView composeView, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        C153190t9b.LJ(composeView, EnumC153210t9d.Dark, new 02AA(true, -885285529, new AObjectS496S0100000_24_I1(awS559S0100000_38_I1, 24)));
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutCmpService
    public final C156700tMo UW0(ComposeView composeView, Function1 function1) {
        C0tM6 c0tM6 = new C0tM6();
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        double d = displayMetrics.widthPixels / displayMetrics.density;
        double dLJFF = C0tL2.LJFF(c0tM6, (float) d);
        01X7 r8 = 009z.LJI(Double.valueOf(d));
        01X7 r9 = 009z.LJI(Double.valueOf(dLJFF));
        C153190t9b.LJ(composeView, EnumC153210t9d.Dark, new 02AA(true, 1351273261, new AObjectS40S0500000_24_I1(null, c0tM6, function1, r8, r9, 1)));
        return new C156700tMo(composeView, c0tM6, r8, r9);
    }

    @Override // com.tiktok.kmp.live.hangout.service.IHangoutCmpService
    public final void rV(ComposeView composeView, final EnumC152530t6n enumC152530t6n, final String str, final AwS514S0100000_24_I1 awS514S0100000_24_I1, final AwS514S0100000_24_I1 awS514S0100000_24_I12, final long j) {
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 52278263, new Function2<009b, Integer, Unit>() { // from class: X.0t6o
            public final Object invoke(Object obj, Object obj2) {
                009b r7 = (009b) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
                    r7.LJIL();
                } else {
                    C152480t6i.LJ(enumC152530t6n, str, awS514S0100000_24_I1, awS514S0100000_24_I12, null, j, r7, 0, 16);
                }
                return Unit.LIZ;
            }
        }));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0tBX] */
    @Override // com.tiktok.kmp.live.hangout.service.IHangoutCmpService
    public final C0tBX xP0(ComposeView composeView, boolean z, AwS590S0100000_38_I1 awS590S0100000_38_I1) {
        01X7 r5 = 009z.LJI(Boolean.valueOf(z));
        C153190t9b.LJ(composeView, EnumC153210t9d.Dark, new 02AA(true, -1383763632, new AObjectS351S0200000_24_I1(r5, awS590S0100000_38_I1, 11)));
        return new 1On7(new AObjectS287S0100000_24_I1(r5, 93)) { // from class: X.0tBX
            public final Function1<Boolean, Unit> LIZ;

            {
                this.LIZ = aObjectS287S0100000_24_I1;
            }

            public final void LIZ() {
                this.LIZ.invoke(Boolean.FALSE);
            }
        };
    }
}
