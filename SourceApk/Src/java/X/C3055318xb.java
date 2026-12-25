package X;

import ae.j;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3055318xb extends j<InterfaceC3056618xo, C3053718xL, C3053518xJ, C3055218xa> implements 0NAY, InterfaceC3056618xo {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 1SgD LLJLIL;
    public final C18LM LLJLILLLLZIIL;
    public final 03Ch LLJLL;

    static {
        02zt r4 = new 02zt(C3055318xb.class, "nleApi", "getNleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/common/api/NLECropApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLLL = 8;
    }

    public C3055318xb(0JGm r4, 1SgD r5, C18LM c18lm) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = c18lm;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3056118xj.class, (String) null);
    }

    public Function0<C3055218xa> E3() {
        return new AwS521S0100000_31_I1(this, 565);
    }

    @Override // X.InterfaceC3056618xo
    public void L0(EnumC3055518xd enumC3055518xd) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.PLAY_PAUSE;
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, 0, false, 0.0f, Integer.valueOf(enumC3055518xd == EnumC3055518xd.PLAY ? 2130774607 : 2130774716), 0.0f, 23));
        }
        t4(new AwS372S0200000_31_I1((Map) linkedHashMap, (Map<EnumC3053918xN, C3054418xS>) enumC3055518xd, (EnumC3055518xd) 72));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final InterfaceC3056118xj i5() {
        return (InterfaceC3056118xj) this.LLJLL.getValue(this, LLJLLIL[0]);
    }

    @Override // X.InterfaceC3056618xo
    public void l1(long j) {
        t4(new AwS26S0000100_31_I1(j, 3));
    }

    @Override // X.InterfaceC3056618xo
    public void t5(long j) {
        t4(new AwS26S0000100_31_I1(j, 2));
    }

    public Function0<C3053518xJ> v3() {
        return AFwS161S0000000_31_I1.get$arr$(343);
    }
}
