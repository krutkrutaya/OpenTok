package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C563608fg {
    public static final <ITEM, ASSEM extends ReusedAssem<? extends InterfaceC121403dv> & 04rQ<ITEM>> ITEM LIZ(ASSEM assem) {
        C08YI c08yi = ((ReusedAssem) assem).cellProxy;
        if (c08yi != null) {
            return (ITEM) c08yi.LL;
        }
        return null;
    }

    public static final int LIZIZ(ReusedAssem<? extends InterfaceC121403dv> reusedAssem) {
        Function0<Integer> function0;
        C08YI c08yi = reusedAssem.cellProxy;
        if (c08yi == null || (function0 = c08yi.LLJJJJ) == null) {
            return -1;
        }
        return function0.invoke().intValue();
    }
}
