package X;

import X.InterfaceC304061Uea;
import Y.AkS182S0300000_41_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303971UeR<DATA extends InterfaceC304061Uea> extends 092d<C281051TYh<DATA>> {
    public final 084M LJ;
    public final 08qv<DATA> LJFF;
    public final String LJI = "ExternalTranslationRepo";
    public final 02zH LJII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 687));

    public C303971UeR(084M r3, 08qv<DATA> r4) {
        this.LJ = r3;
        this.LJFF = r4;
    }

    public final 0937 LIZJ() {
        return (0937) this.LJII.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        int i = C304021UeW.LIZ[this.LJ.ordinal()];
        return i != 1 ? i != 2 ? 0Fy8.UNKNOWN : 0Fy8.COMMERCE : 0Fy8.ADS_PRIMARY_STICKER;
    }

    public final String LJ(Object obj) {
        return C303991UeT.LIZJ((Aweme) obj, this.LJFF);
    }

    public final String LJFF() {
        return this.LJI;
    }

    public final 03D3 LJIILJJIL(Object obj, final 0BXm r5, final String str, C0JFZ c0jfz, String str2) {
        final Aweme aweme = (Aweme) obj;
        return this.LJFF.LIZIZ(new 0tpg(aweme, str)).LJLILLLLZI(03wg.LIZ()).LJJIJIIJI(new 03CI() { // from class: X.1UeZ
            public final void run() {
            }
        }).LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new 03CB(this) { // from class: X.1UeQ
            public final /* synthetic */ C303971UeR<InterfaceC304061Uea> LL;

            {
                this.LL = this;
            }

            public final Object apply(Object obj2) {
                String strValueOf;
                String strLIZ;
                InterfaceC304061Uea interfaceC304061Uea = (InterfaceC304061Uea) obj2;
                interfaceC304061Uea.LIZIZ();
                0937 r6 = (0937) this.LL.LJII.getValue();
                Aweme aweme2 = aweme;
                String str3 = str;
                r6.getClass();
                r6.LJI(new C281051TYh(interfaceC304061Uea, 0), aweme2, str3);
                boolean zContains = C303991UeT.LIZ.contains(this.LL.LJ);
                0BXm r52 = r5;
                if (r52 != null) {
                    0Fy8 r62 = this.LL.LIZLLL((Object) null);
                    if (zContains) {
                        strValueOf = String.valueOf(C303991UeT.LIZIZ(aweme));
                        strLIZ = C303991UeT.LIZ(aweme);
                    } else {
                        strValueOf = null;
                        strLIZ = null;
                    }
                    r52.LIZLLL(r62, true, false, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (String) null, strValueOf, strLIZ, interfaceC304061Uea instanceof InterfaceC302611UcF ? Boolean.valueOf(((InterfaceC302621UcG) interfaceC304061Uea).LIZ()) : null, (String) null);
                }
                return Boolean.TRUE;
            }
        }).LJJLIIIJL(new AkS182S0300000_41_I1((C303971UeR) this, (C303971UeR<InterfaceC304061Uea>) aweme, (Aweme) r5, (0BXm) 0));
    }
}
