package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C232404zR {
    /* JADX WARN: Removed duplicated region for block: B:63:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(kotlin.jvm.functions.Function0<? extends X.02LM> r13, X.03e4 r14, X.AnonymousClass0514 r15, boolean r16, kotlin.jvm.functions.Function0<kotlin.Unit> r17, kotlin.jvm.functions.Function0<java.lang.Long> r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232404zR.LIZ(kotlin.jvm.functions.Function0, X.03e4, X.0514, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public static final void LIZIZ(Function0 function0, 03e4 r9, String str, Integer num, Integer num2, Function0 function02) {
        LIZ(function0, r9, LIZLLL(r9, str, num, num2, false, false, null), false, function02, new C050N(function02), null);
    }

    public static final void LIZJ(Assembler assembler, ReusedUIAssem reusedUIAssem, Function0 function0, ReusedUIContentAssem reusedUIContentAssem, String str, Integer num, Integer num2, boolean z, View view, int i, C05NA c05na, ComponentStrategy componentStrategy) {
        LIZ(function0, reusedUIContentAssem, LIZLLL(reusedUIContentAssem, str, num, num2, z, true, componentStrategy), true, new 08ca(assembler, reusedUIAssem, reusedUIContentAssem, view, i, c05na), new 08cc(reusedUIAssem, reusedUIContentAssem), new 08cd(assembler, reusedUIAssem, reusedUIContentAssem, view, i, c05na));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.AnonymousClass0514 LIZLLL(X.03e4 r9, java.lang.String r10, java.lang.Integer r11, java.lang.Integer r12, boolean r13, boolean r14, com.ss.android.ugc.feed.platform.ab.ComponentStrategy r15) {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232404zR.LIZLLL(X.03e4, java.lang.String, java.lang.Integer, java.lang.Integer, boolean, boolean, com.ss.android.ugc.feed.platform.ab.ComponentStrategy):X.0514");
    }

    public static final Long LJ(ReusedUIAssem reusedUIAssem, 039i r6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        boolean z2 = (C2461053y.LIZ() == 5 || C2461053y.LIZ() == 3) && 03U4.LIZ().LJJIIJZLJL();
        if (!((Boolean) C0AE3.LIZ.getValue()).booleanValue() && !z2) {
            z = true;
        }
        08Ed.LIZLLL(reusedUIAssem, r6, z, (Function0) null);
        if (z) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
    }
}
