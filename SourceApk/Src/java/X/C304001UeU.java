package X;

import X.InterfaceC304061Uea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1UeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304001UeU<DATA extends InterfaceC304061Uea> extends 08rA<C303971UeR<DATA>> {
    public final 084M LIZ;
    public final 08qv<DATA> LIZIZ;
    public final C303971UeR<DATA> LIZJ;

    public C304001UeU(084M r2, 08qv<DATA> r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = new C303971UeR<>(r2, r3);
    }

    public final /* bridge */ /* synthetic */ 092c LIZIZ() {
        return this.LIZJ;
    }

    public final 084M LIZJ() {
        return this.LIZ;
    }

    public final void LIZLLL(Object obj, 0BXm r12, boolean z, boolean z2) {
        String strValueOf;
        String strLIZ;
        Aweme aweme = (Aweme) obj;
        if (r12 != null) {
            boolean zContains = C303991UeT.LIZ.contains(this.LIZ);
            int i = C304031UeX.LIZ[this.LIZ.ordinal()];
            0Fy8 r4 = i != 1 ? i != 2 ? 0Fy8.UNKNOWN : 0Fy8.COMMERCE : 0Fy8.ADS_PRIMARY_STICKER;
            0FzO r5 = !this.LIZIZ.LJI(aweme) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
            String strLIZJ = C303991UeT.LIZJ(aweme, this.LIZIZ);
            if (zContains) {
                strValueOf = String.valueOf(C303991UeT.LIZIZ(aweme));
                strLIZ = C303991UeT.LIZ(aweme);
            } else {
                strValueOf = null;
                strLIZ = null;
            }
            r12.LIZ(r4, r5, strLIZJ, (Integer) null, strValueOf, strLIZ);
        }
    }

    public final /* bridge */ /* synthetic */ void LJFF(Aweme aweme, 0BZ1 r2) {
    }

    public final /* bridge */ /* synthetic */ void LJI(C304141Uei c304141Uei, C304321Uf0 c304321Uf0) {
    }

    public final void LJII(Aweme aweme, 0KSY r5) {
        aweme.getAid();
        C304041UeY c304041UeY = new C304041UeY(true);
        LJIIL(aweme, c304041UeY);
        InterfaceC304061Uea interfaceC304061Uea = c304041UeY.LIZIZ;
        if (interfaceC304061Uea != null) {
            Map linkedHashMap = r5.LJI;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            r5.LJI = linkedHashMap;
            linkedHashMap.put(this.LIZ, interfaceC304061Uea);
        }
    }

    public final /* bridge */ /* synthetic */ void LJIIIIZZ(C304141Uei c304141Uei, C304201Ueo c304201Ueo) {
    }

    public final boolean LJIIIZ(Object obj) {
        return 047Z.LIZIZ.LJJLIIIIJ((Aweme) obj, this.LIZIZ);
    }

    public final boolean LJIIJ(Object obj, EnumC0042048x enumC0042048x) {
        return 047Z.LIZIZ.LJ((Aweme) obj, this.LIZIZ);
    }

    public final boolean LJIIL(Aweme aweme, 092R r4) {
        C281051TYh c281051TYh;
        C304041UeY c304041UeY = (C304041UeY) r4;
        if (!c304041UeY.LIZ || !LJIIJ(aweme, EnumC0042048x.NOT_OVERWRITTEN) || (c281051TYh = (C281051TYh) this.LIZJ.LJI(aweme, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())) == null) {
            return true;
        }
        DATA data = c281051TYh.LIZ;
        if (!(data instanceof InterfaceC304061Uea)) {
            data = null;
        }
        c304041UeY.LIZIZ = data;
        return true;
    }
}
