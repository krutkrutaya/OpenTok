package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1U7K implements 092x<C292931U4d> {
    public static final C1U7K LIZ;
    public static final 097D descriptor;

    static {
        C1U7K c1u7k = new C1U7K();
        LIZ = c1u7k;
        097F r2 = new 097F("com.tiktok.kmp.pipowallet.ttpay.qr.TTPayQrSettingsProfile", c1u7k, 7);
        r2.LJIIJ("account_tag_any", true);
        r2.LJIIJ("crc_length", true);
        r2.LJIIJ("crc_tag", true);
        r2.LJIIJ("id", true);
        r2.LJIIJ("require_final_crc_tag", true);
        r2.LJIIJ("required_root_tags", true);
        r2.LJIIJ("root_match", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r4 = C292931U4d.LJII;
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{r4[0].getValue(), C1U5K.LIZ(0K1t.LIZ), C1U5K.LIZ(r2), C1U5K.LIZ(r2), C293911U7x.LIZ, r4[5].getValue(), r4[6].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r16) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r16.LIZJ(r5);
        02zH<092n<Object>>[] r6 = C292931U4d.LJII;
        r4.LJJIII();
        List list = null;
        int i = 0;
        boolean zLJJ = false;
        Integer num = null;
        String str = null;
        String str2 = null;
        List list2 = null;
        Map map = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            switch (iLJIJI) {
                case -1:
                    r4.LIZ(r5);
                    return new C292931U4d(i, list, num, str, str2, zLJJ, list2, map);
                case 0:
                    list = (List) r4.LJI(r5, 0, (092m) r6[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    num = (Integer) r4.LJIL(r5, 1, 0K1t.LIZ, num);
                    i |= 2;
                    break;
                case 2:
                    str = (String) r4.LJIL(r5, 2, 0ECh.LIZ, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) r4.LJIL(r5, 3, 0ECh.LIZ, str2);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    zLJJ = r4.LJJ(r5, 4);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) r4.LJI(r5, 5, (092m) r6[5].getValue(), list2);
                    i |= 32;
                    break;
                case 6:
                    map = (Map) r4.LJI(r5, 6, (092m) r6[6].getValue(), map);
                    i |= 64;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C292931U4d c292931U4d = (C292931U4d) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C292931U4d.LJII;
        if (r3.LJJ() || !Intrinsics.LJI(c292931U4d.LIZ, 03FD.INSTANCE)) {
            r3.LJJII(r2, 0, (092k) r6[0].getValue(), c292931U4d.LIZ);
        }
        if (r3.LJJ() || c292931U4d.LIZIZ != null) {
            r3.LJJIIJ(r2, 1, 0K1t.LIZ, c292931U4d.LIZIZ);
        }
        if (r3.LJJ() || c292931U4d.LIZJ != null) {
            r3.LJJIIJ(r2, 2, 0ECh.LIZ, c292931U4d.LIZJ);
        }
        if (r3.LJJ() || c292931U4d.LIZLLL != null) {
            r3.LJJIIJ(r2, 3, 0ECh.LIZ, c292931U4d.LIZLLL);
        }
        if (r3.LJJ() || c292931U4d.LJ) {
            r3.LJ(r2, 4, c292931U4d.LJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c292931U4d.LJFF, 03FD.INSTANCE)) {
            r3.LJJII(r2, 5, (092k) r6[5].getValue(), c292931U4d.LJFF);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c292931U4d.LJI, 02y9.LJII())) {
            r3.LJJII(r2, 6, (092k) r6[6].getValue(), c292931U4d.LJI);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
