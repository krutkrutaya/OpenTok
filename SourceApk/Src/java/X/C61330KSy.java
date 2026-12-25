package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61330KSy implements 0FjA<0Eoa> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ AtomicBoolean LIZIZ;
    public final /* synthetic */ InterfaceC61310KSw LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ C0HQV LJ;

    public C61330KSy(C0HQV c0hqv, String str, AtomicBoolean atomicBoolean, C61320KSx c61320KSx, boolean z) {
        this.LJ = c0hqv;
        this.LIZ = str;
        this.LIZIZ = atomicBoolean;
        this.LIZJ = c61320KSx;
        this.LIZLLL = z;
    }

    public final Object LIZ() throws Throwable {
        0Eoa r3 = this.LJ.LLJJIJI.LJ().LJJJLIIL(this.LIZ, true);
        if (r3 == null) {
            return null;
        }
        this.LIZIZ.set(true);
        if (r3.invalid()) {
            return null;
        }
        Map<String, String> localExt = r3.getLocalExt();
        this.LIZJ.LIZ(localExt);
        return this.LIZLLL ? this.LJ.LIZLLL(r3, true) : this.LJ.LLJJIJI.LJ().LJZ(r3, new HashMap(localExt));
    }
}
