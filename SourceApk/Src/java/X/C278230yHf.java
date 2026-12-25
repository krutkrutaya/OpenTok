package X;

import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0yHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278230yHf implements InterfaceC278240yHg {
    public final InterfaceC278240yHg LL;
    public final C0yI4 LLJJIJI;
    public final Map<String, C0yH5<Effect>> LLJJIJIIJIL;

    public C278230yHf(InterfaceC278240yHg interfaceC278240yHg, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LL = interfaceC278240yHg;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Y83 = interfaceC278240yHg.y83();
        this.LLJJIJI = c0yI0Y83 != null ? new C0yI4(c0yI0Y83, interfaceC278240yHg.hz0(), awS516S0100000_26_I1) : null;
        this.LLJJIJIIJIL = new LinkedHashMap();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<SocialAvatarStickerStruct> EG0() {
        return this.LL.EG0();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> IR2() {
        return this.LL.IR2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHA<ProviderEffect> Kg0() {
        return this.LL.Kg0();
    }

    @Override // X.InterfaceC278240yHg
    public final void Nj2(boolean z) {
        this.LL.Nj2(z);
    }

    @Override // X.InterfaceC278240yHg
    public final void O92(List<? extends Effect> list) {
        this.LL.O92(list);
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> Qs1(C246380xHq c246380xHq) {
        return this.LL.Qs1(c246380xHq);
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> RT0() {
        return this.LL.RT0();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<SocialAvatarStickerStruct> Sz2() {
        return this.LL.Sz2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<StickerSetCategory> U22() {
        return this.LL.U22();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> Uf2() {
        return this.LL.Uf2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> Yc2() {
        return this.LL.Yc2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> bO1() {
        return this.LL.bO1();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> bW1() {
        return this.LL.bW1();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> eW0() {
        return this.LL.eW0();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> f40() {
        return this.LL.f40();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> hy0() {
        return this.LL.hy0();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> hz0() {
        return this.LL.hz0();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHD mq2() {
        return this.LL.mq2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> nX() {
        return this.LL.nX();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<StickerSetCategory> oK1() {
        return this.LL.oK1();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<ProviderEffect> ps1() {
        return this.LL.ps1();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<Effect> tI0(C246380xHq c246380xHq) {
        C0yI0<EffectCategoryResponse, Effect> c0yI0Y83 = this.LL.y83();
        String str = c246380xHq.LJII;
        if (c0yI0Y83 == null || !Intrinsics.LJI(c246380xHq.LIZJ, "infostickerv2") || c246380xHq.LIZLLL != EnumC268690xrp.OTHERS || str == null || c0.LJJJJJ(str)) {
            return this.LL.tI0(c246380xHq);
        }
        Map<String, C0yH5<Effect>> map = this.LLJJIJIIJIL;
        String str2 = c246380xHq.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c0yI2 = linkedHashMap.get(str2);
        if (c0yI2 == null) {
            c0yI2 = new C0yI2(c0yI0Y83, str);
            linkedHashMap.put(str2, c0yI2);
        }
        return (C0yH5) c0yI2;
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<Effect> tU() {
        return this.LL.tU();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yHB<ProviderEffect> tZ() {
        return this.LL.tZ();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> ud2() {
        return this.LL.ud2();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yH5<ProviderEffect> v70() {
        return this.LL.v70();
    }

    @Override // X.InterfaceC278240yHg
    public final C0yI0<EffectCategoryResponse, Effect> y83() {
        return this.LLJJIJI;
    }
}
