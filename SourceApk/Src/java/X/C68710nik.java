package X;

import ae.j;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68710nik extends j<InterfaceC65170nd2, 02u0<C68640nid, C68700nij>, C68640nid, C68700nij> implements 0NAY, InterfaceC65170nd2 {
    public static final int LLJLLIL = 8;
    public final 1SgD LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public InterfaceC65280ndD LLJLL;

    public C68710nik(0JGm r1, 1SgD r2, boolean z) {
        super(r1);
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = z;
    }

    public Function0<C68700nij> E3() {
        return new AwS512S0100000_22_I1(this, 1126);
    }

    public Function0<02u0<C68640nid, C68700nij>> K4() {
        return new AwS512S0100000_22_I1(this, 1127);
    }

    @Override // X.InterfaceC65170nd2
    public void LLLLZLL(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 60));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC65170nd2
    public void lf1(InterfaceC65280ndD interfaceC65280ndD) {
        this.LLJLL = interfaceC65280ndD;
    }

    @Override // X.InterfaceC65170nd2
    public void setTitle(String str) {
        t4(new AwS47S1000000_22_I1(str, 10));
    }

    public Function0<C68640nid> v3() {
        return AFwS151S0000000_22_I1.get$arr$(787);
    }

    @Override // X.InterfaceC65170nd2
    public void vU1(EnumC85230oMk enumC85230oMk, boolean z) {
        if (enumC85230oMk == EnumC85230oMk.CONFIRM) {
            t4(new AwS15S0010000_22_I1(z, 58));
        } else if (enumC85230oMk == EnumC85230oMk.RESET) {
            t4(new AwS15S0010000_22_I1(z, 59));
        }
    }

    @Override // X.InterfaceC65170nd2
    public void wH0(C65310ndG c65310ndG) {
        t4(new AwS543S0100000_22_I1(c65310ndG, 1120));
    }

    @Override // X.InterfaceC65170nd2
    public void xR0(EnumC85230oMk enumC85230oMk, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C68640nid) d4()).LJ);
        linkedHashMap.put(enumC85230oMk, Boolean.valueOf(z));
        t4(new AwS543S0100000_22_I1(linkedHashMap, (Map<String, String>) 1119));
    }
}
