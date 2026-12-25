package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;

/* renamed from: X.1bJJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324521bJJ {
    public final NLETrackSlot LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final Size LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final InterfaceC97870oog LJFF;
    public final 00QW<C324541bJL> LJI;
    public final 00QW<Unit> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final 197e LJIIJ;

    public C324521bJJ(NLETrackSlot nLETrackSlot, 00QW<Boolean> r2, Size size, boolean z, boolean z2, InterfaceC97870oog interfaceC97870oog, 00QW<C324541bJL> r7, 00QW<Unit> r8, String str, String str2, 197e r11) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = r2;
        this.LIZJ = size;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = interfaceC97870oog;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = r11;
    }

    public static C324521bJJ LIZ(C324521bJJ c324521bJJ, NLETrackSlot nLETrackSlot, 00QW r15, Size size, 00QW r17, 00QW r18, String str, String str2, 197e r21, int i) {
        197e r12 = r21;
        String str3 = str2;
        String str4 = str;
        00QW r9 = r18;
        Size size2 = size;
        00QW r8 = r17;
        00QW r3 = r15;
        NLETrackSlot nLETrackSlot2 = nLETrackSlot;
        if ((i & 1) != 0) {
            nLETrackSlot2 = c324521bJJ.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c324521bJJ.LIZIZ;
        }
        if ((i & 4) != 0) {
            size2 = c324521bJJ.LIZJ;
        }
        boolean z = (i & 8) != 0 ? c324521bJJ.LIZLLL : false;
        boolean z2 = (i & 16) != 0 ? c324521bJJ.LJ : false;
        InterfaceC97870oog interfaceC97870oog = (i & 32) != 0 ? c324521bJJ.LJFF : null;
        if ((i & 64) != 0) {
            r8 = c324521bJJ.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c324521bJJ.LJII;
        }
        if ((i & 256) != 0) {
            str4 = c324521bJJ.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str3 = c324521bJJ.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r12 = c324521bJJ.LJIIJ;
        }
        c324521bJJ.getClass();
        return new C324521bJJ(nLETrackSlot2, r3, size2, z, z2, interfaceC97870oog, r8, r9, str4, str3, r12);
    }
}
