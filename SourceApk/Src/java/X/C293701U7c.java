package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293701U7c implements 092x<C292911U4b> {
    public static final C293701U7c LIZ;
    public static final 097D descriptor;

    static {
        C293701U7c c293701U7c = new C293701U7c();
        LIZ = c293701U7c;
        097F r2 = new 097F("com.tiktok.kmp.pipowallet.ttpay.qr.TTPayQrSettingsConfig", c293701U7c, 1);
        r2.LJIIJ("profiles", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C292911U4b.LIZIZ[0].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r9) throws 0QNH {
        097D r7 = descriptor;
        097c r6 = r9.LIZJ(r7);
        02zH<092n<Object>>[] r5 = C292911U4b.LIZIZ;
        r6.LJJIII();
        List list = null;
        int i = 0;
        while (true) {
            int iLJIJI = r6.LJIJI(r7);
            if (iLJIJI == -1) {
                r6.LIZ(r7);
                return new C292911U4b(i, list);
            }
            if (iLJIJI != 0) {
                throw new C293931U7z(iLJIJI);
            }
            list = (List) r6.LJI(r7, 0, (092m) r5[0].getValue(), list);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C292911U4b c292911U4b = (C292911U4b) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        02zH<092n<Object>>[] r3 = C292911U4b.LIZIZ;
        if (r4.LJJ() || !Intrinsics.LJI(c292911U4b.LIZ, 03FD.INSTANCE)) {
            r4.LJJII(r5, 0, (092k) r3[0].getValue(), c292911U4b.LIZ);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
