package X;

import com.ss.android.ugc.aweme.memory.ab.BackgroundMemoryTrimParams;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C231004zD extends 02zD implements Function0<BackgroundMemoryTrimParams> {
    public C231004zD() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        BackgroundMemoryTrimParams backgroundMemoryTrimParams = C164604oV.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(BackgroundMemoryTrimParams.class, backgroundMemoryTrimParams, "mem_relief_background_trim", true);
        return objLJIJI != null ? objLJIJI : backgroundMemoryTrimParams;
    }
}
