package com.ss.android.ugc.gamora.editor.sticker.panel;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.025S;
import X.02zF;
import X.02zH;
import X.03zJ;
import X.04Lo;
import X.0JGm;
import X.0NAY;
import X.0oVJ;
import X.0orp;
import X.1SgD;
import X.C0yA3;
import X.C0yA5;
import X.C0yJ9;
import X.C0yJO;
import X.C244920xFU;
import X.C269030xsN;
import X.C269040xsO;
import X.C278710yJb;
import X.C278720yJc;
import X.InterfaceC278380yHu;
import android.widget.FrameLayout;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class a extends 01eG<0orp> implements 0orp, 0NAY {
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final LiveEvent<Boolean> LLJJJ = new 025S();
    public final LiveEvent<Pair<Effect, String>> LLJJJIL = new 025S();
    public final LiveEvent<Pair<Effect, String>> LLJJJJ = new 025S();
    public final LiveEvent<Unit> LLJJJJJIL = new 025S();
    public final LiveEvent<Pair<Effect, String>> LLJJJJLIIL = new 025S();
    public final LiveEvent<Unit> LLJJL = new 025S();
    public final LiveEvent<Unit> LLJJLIIIJLLLLLLLZ = new 025S();
    public final 01eO<String> LLJL = new f0((Object) null);
    public final 01eO<Long> LLJLIL = new f0(-1L);
    public final LiveEvent<Unit> LLJLILLLLZIIL = new 025S();
    public final 025S<C269040xsO> LLJLL = new 025S<>();
    public final 025S<Boolean> LLJLLIL = new 025S<>();
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(329));
    public C0yJO LLJZ;
    public e LLJZIJLIL;

    public a(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final void E3() {
        Om().LJIIJ(Unit.LIZ);
    }

    private final void Y3(ProviderEffect providerEffect, Effect effect) {
        if (effect == null) {
            C278710yJb.LIZJ(providerEffect, providerEffect.getId());
            return;
        }
        String id = providerEffect.getId();
        C278720yJc c278720yJcLJIIIIZZ = C278710yJb.LJIIIIZZ(providerEffect);
        if (c278720yJcLJIIIIZZ != null || (c278720yJcLJIIIIZZ = C278710yJb.LJII("info_sticker", id)) != null) {
            C278710yJb.LIZIZ(c278720yJcLJIIIIZZ, effect);
        }
        Ej(effect, null);
    }

    private final c s3() {
        return (c) this.LLJLLL.getValue();
    }

    private final void v3(Effect effect, String str) {
        Eh().LJIIJ(new Pair(effect, str));
    }

    public LiveEvent<Pair<Effect, String>> Eh() {
        return this.LLJJJJLIIL;
    }

    public void Ej(Effect effect, String str) {
        Vq().LJIIJ(new Pair(effect, str));
    }

    public void J1() {
        zd().LJIIJ(Unit.LIZ);
    }

    public void Jo(ProviderEffect providerEffect) {
        C0yA5.LIZ(providerEffect);
    }

    public LiveEvent<Unit> Om() {
        return this.LLJJJJJIL;
    }

    public void U31(C0yJO c0yJO) {
        C0yJO c0yJO2;
        this.LLJZ = c0yJO;
        e eVar = this.LLJZIJLIL;
        if (eVar == null || (c0yJO2 = eVar.LLLIL) == c0yJO) {
            return;
        }
        FrameLayout frameLayout = eVar.LLLIILIL;
        if (frameLayout != null && c0yJO2 != null) {
            c0yJO2.LJI(frameLayout);
        }
        eVar.LLLIL = c0yJO;
        FrameLayout frameLayout2 = eVar.LLLIILIL;
        if (frameLayout2 == null || c0yJO == null) {
            return;
        }
        c0yJO.LJFF(frameLayout2);
    }

    public void Uh(Effect effect) {
        if (C0yJ9.LIZLLL(effect) && !C269030xsN.LIZ(effect)) {
            C278710yJb.LIZJ(effect, effect.getEffectId());
            v3(effect, null);
        } else if (C269030xsN.LIZ(effect) || C0yJ9.LJ(effect)) {
            C278710yJb.LIZJ(effect, effect.getEffectId());
            Ej(effect, effect.getExtra());
        } else {
            int iLIZIZ = C0yJ9.LIZIZ(effect);
            Ej(effect, (iLIZIZ == 3 || iLIZIZ == 4) ? String.valueOf(System.currentTimeMillis() / 1000) : null);
        }
    }

    public void Uy(ProviderEffect providerEffect) {
        Effect effect;
        Effect effectPutIfAbsent;
        if (!C269030xsN.LJ(providerEffect)) {
            Y3(providerEffect, C244920xFU.LIZ(providerEffect));
            return;
        }
        c cVarS3 = s3();
        if (cVarS3 != null) {
            ConcurrentHashMap<ProviderEffect, Effect> concurrentHashMap = cVarS3.LJFF;
            Effect effect2 = concurrentHashMap.get(providerEffect);
            if (effect2 == null && (effectPutIfAbsent = concurrentHashMap.putIfAbsent(providerEffect, (effect2 = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null)))) != null) {
                effect2 = effectPutIfAbsent;
            }
            effect = effect2;
        } else {
            effect = null;
        }
        Y3(providerEffect, effect);
    }

    public LiveEvent<Boolean> Vl() {
        return this.LLJJJ;
    }

    public LiveEvent<Pair<Effect, String>> Vq() {
        return this.LLJJJIL;
    }

    public void Yx() {
        p8().LJIIJ(Unit.LIZ);
    }

    public LiveEvent<Pair<Effect, String>> cm() {
        return this.LLJJJJ;
    }

    public LiveEvent<Unit> cx() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public 025S<C269040xsO> dT() {
        return this.LLJLL;
    }

    public 01eO<Long> ey() {
        return this.LLJLIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public 01eO<String> getEnterMethod() {
        return this.LLJL;
    }

    public boolean j6(Effect effect) {
        return u3().LLJJI(effect);
    }

    public void lc() {
        cx().LJIIJ(Unit.LIZ);
    }

    public void ma(boolean z, String str, long j) {
        04Lo.LIZ().LJIIJJI().updateCurrentScene("sticker_panel_show", z);
        getEnterMethod().LJII(str);
        if (C0yA3.LIZ()) {
            ey().LJII(Long.valueOf(j));
            Vl().LJIIJ(Boolean.valueOf(z));
        } else {
            Vl().LJIIJ(Boolean.valueOf(z));
            ey().LJII(Long.valueOf(j));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJIL.dispose();
    }

    public LiveEvent<Unit> p8() {
        return this.LLJJL;
    }

    public void q0(Effect effect, String str) {
        cm().LJIIJ(new Pair(effect, str));
    }

    public 0orp r3() {
        return this;
    }

    public void su(0oVJ r2) {
        u3().LLLJ = r2;
    }

    public abstract e u3();

    public 025S<Boolean> vF1() {
        return this.LLJLLIL;
    }

    public InterfaceC278380yHu yl() {
        return u3().LLJJJ();
    }

    public LiveEvent<Unit> zd() {
        return this.LLJLILLLLZIIL;
    }

    public void zm() {
        e eVarU3 = u3();
        this.LLJZIJLIL = eVarU3;
        C0yJO c0yJO = this.LLJZ;
        C0yJO c0yJO2 = eVarU3.LLLIL;
        if (c0yJO2 != c0yJO) {
            FrameLayout frameLayout = eVarU3.LLLIILIL;
            if (frameLayout != null && c0yJO2 != null) {
                c0yJO2.LJI(frameLayout);
            }
            eVarU3.LLLIL = c0yJO;
            FrameLayout frameLayout2 = eVarU3.LLLIILIL;
            if (frameLayout2 != null && c0yJO != null) {
                c0yJO.LJFF(frameLayout2);
            }
        }
        if (this.LLJJIJI.isAdded(eVarU3)) {
            return;
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL, eVarU3, "EditStickerPanelScene");
    }
}
