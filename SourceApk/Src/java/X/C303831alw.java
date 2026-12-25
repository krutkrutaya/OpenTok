package X;

import java.lang.reflect.Field;

/* renamed from: X.1alw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303831alw implements Comparable<C303831alw> {
    public final Field LL;
    public final EnumC303841alx LLJJIJI;
    public final Class<?> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Field LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C304371amo LLJJJJLIIL;
    public final Field LLJJL;
    public final Class<?> LLJJLIIIJLLLLLLLZ;
    public final Object LLJL;
    public final InterfaceC304411ams LLJLIL;

    public C303831alw(Field field, int i, EnumC303841alx enumC303841alx, Class<?> cls, Field field2, int i2, boolean z, boolean z2, C304371amo c304371amo, Class<?> cls2, Object obj, InterfaceC304411ams interfaceC304411ams, Field field3) {
        this.LL = field;
        this.LLJJIJI = enumC303841alx;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = i;
        this.LLJJJ = field2;
        this.LLJJJIL = i2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = c304371amo;
        this.LLJJLIIIJLLLLLLLZ = cls2;
        this.LLJL = obj;
        this.LLJLIL = interfaceC304411ams;
        this.LLJJL = field3;
    }

    public static void LIZJ(int i) {
        if (i > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fieldNumber must be positive: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Comparable
    public final int compareTo(C303831alw c303831alw) {
        return this.LLJJIJIL - c303831alw.LLJJIJIL;
    }
}
