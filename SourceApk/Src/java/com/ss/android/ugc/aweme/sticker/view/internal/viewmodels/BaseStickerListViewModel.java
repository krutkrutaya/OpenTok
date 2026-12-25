package com.ss.android.ugc.aweme.sticker.view.internal.viewmodels;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03zJ;
import X.05PE;
import X.0bVV;
import X.C214240wS0;
import X.C218450wYn;
import X.C224020whm;
import X.C229790wr5;
import X.C230110wrb;
import X.C234670wyx;
import X.C234680wyy;
import X.C249640xN6;
import X.EnumC224670wip;
import X.EnumC237110x2t;
import X.EnumC238070x4R;
import X.InterfaceC224080whs;
import X.InterfaceC224270wiB;
import X.InterfaceC224280wiC;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC234070wxz;
import X.InterfaceC234730wz3;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.services.EffectPrefetchPreloadConfig;
import com.ss.android.ugc.aweme.sticker.ab.FixFirstCollectEffectPreloadConfig;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class BaseStickerListViewModel extends HumbleViewModel implements InterfaceC236910x2Z<Effect> {
    public final InterfaceC224330wiH LL;
    public final InterfaceC224080whs LLJJIJI;
    public final InterfaceC237020x2k LLJJIJIIJIL;
    public final InterfaceC231050wt7 LLJJIJIL;
    public final 03zJ LLJJJ;
    public final MutableLiveData<List<Effect>> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<Effect> LLJJJJJIL;
    public final MutableLiveData<EnumC238070x4R> LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final MutableLiveData<Integer> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<C249640xN6<Effect>> LLJL;
    public final MutableLiveData<C249640xN6<Effect>> LLJLIL;
    public final C234670wyx LLJLILLLLZIIL;
    public final 02zH LLJLL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0wyx] */
    public BaseStickerListViewModel(LifecycleOwner lifecycleOwner, InterfaceC224080whs interfaceC224080whs, InterfaceC224330wiH interfaceC224330wiH, InterfaceC231050wt7 interfaceC231050wt7, InterfaceC237020x2k interfaceC237020x2k) {
        super(lifecycleOwner);
        this.LL = interfaceC224330wiH;
        this.LLJJIJI = interfaceC224080whs;
        this.LLJJIJIIJIL = interfaceC237020x2k;
        this.LLJJIJIL = interfaceC231050wt7;
        this.LLJJJ = new 03zJ();
        this.LLJJJIL = new MutableLiveData<>();
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(Boolean.TRUE);
        this.LLJJJJ = mutableLiveData;
        this.LLJJJJJIL = new MutableLiveData<>();
        new MutableLiveData();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>(-1);
        this.LLJL = new MutableLiveData<>();
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new InterfaceC224270wiB() { // from class: X.0wyx
            @Override // X.InterfaceC224270wiB
            public final void LJ(Effect effect) {
                BaseStickerListViewModel baseStickerListViewModel = this.LL;
                baseStickerListViewModel.LLJJIJIL.LIZJ(effect, EnumC237110x2t.DOWNLOADING, null, true);
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIJ(int i, Effect effect) {
                BaseStickerListViewModel baseStickerListViewModel = this.LL;
                baseStickerListViewModel.LLJJIJIL.LIZJ(effect, EnumC237110x2t.DOWNLOADING, Integer.valueOf(i), true);
            }

            @Override // X.InterfaceC224270wiB
            public final void LJIIL(Effect effect, ExceptionResult exceptionResult) {
                BaseStickerListViewModel baseStickerListViewModel = this.LL;
                baseStickerListViewModel.LLJJIJIL.LIZJ(effect, EnumC237110x2t.DOWNLOAD_FAILED, null, true);
                this.LL.LLJL.setValue(new C249640xN6(effect));
                if ((Intrinsics.LJI("10001", exceptionResult.getMsg()) || Intrinsics.LJI("10029", exceptionResult.getMsg())) && !Intrinsics.LJI("10028", exceptionResult.getMsg())) {
                    return;
                }
                this.LL.LLJLIL.setValue(new C249640xN6(effect));
            }

            @Override // X.InterfaceC224270wiB
            public final void onSuccess(Effect effect) {
                BaseStickerListViewModel baseStickerListViewModel = this.LL;
                baseStickerListViewModel.LLJJIJIL.LIZJ(effect, EnumC237110x2t.DOWNLOAD_SUCCESS, null, true);
                C242620xBm.LIZ.LJI(effect, "effect_icon");
            }
        };
        this.LLJLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 379));
    }

    @Override // X.InterfaceC236910x2Z
    public final LiveData<List<Effect>> Fa() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f A[PHI: r3
  0x004f: PHI (r3v6 java.lang.String) = (r3v1 java.lang.String), (r3v7 java.lang.String) binds: [B:16:0x004d, B:11:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057 A[PHI: r3
  0x0057: PHI (r3v5 java.lang.String) = (r3v1 java.lang.String), (r3v6 java.lang.String) binds: [B:16:0x004d, B:18:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1 A[PHI: r0 r3
  0x00c1: PHI (r0v4 java.lang.String) = (r0v15 java.lang.String), (r0v17 java.lang.String) binds: [B:21:0x005d, B:18:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x00c1: PHI (r3v3 java.lang.String) = (r3v5 java.lang.String), (r3v6 java.lang.String) binds: [B:21:0x005d, B:18:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC236910x2Z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IV0(X.C234680wyy<com.ss.android.ugc.effectmanager.effect.model.Effect> r32) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel.IV0(X.0wyy):void");
    }

    public abstract List<Effect> Ka3(C234680wyy<Effect> c234680wyy, int i, int i2, int i3, int i4);

    @Override // X.InterfaceC236910x2Z
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData<Boolean> LLLZZIL() {
        return this.LLJJL;
    }

    public abstract List<Effect> La3(C234680wyy<Effect> c234680wyy, int i);

    public boolean Ma3(Effect effect, boolean z) {
        return !z ? C218450wYn.LJIIL(this.LL, effect) : C218450wYn.LJIIJJI(this.LL, effect);
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData Mq0() {
        return this.LLJLIL;
    }

    public InterfaceC234730wz3<Effect> Na3() {
        return new 0bVV();
    }

    public C230110wrb Oa3(Effect effect, String str, String str2) {
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        if (!Intrinsics.LJI(str2, str) || str.length() <= 0 || (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(this.LL)) == null) {
            return null;
        }
        return interfaceC234070wxzLIZIZ.LJIIIZ(effect, str, false);
    }

    public final void Pa3(Function0 function0, Effect effect, int i, C234680wyy c234680wyy, boolean z, Bundle bundle, int i2, C234670wyx c234670wyx, InterfaceC224280wiC interfaceC224280wiC, InterfaceC224330wiH interfaceC224330wiH, C230110wrb c230110wrb) {
        03FD r10;
        UrlModel fileUrl;
        AwS238S0300000_26_I1 awS238S0300000_26_I1 = new AwS238S0300000_26_I1(function0, (Function0<Unit>) this, (BaseStickerListViewModel) effect, (Effect) 15);
        EnumC224670wip enumC224670wip = EnumC224670wip.UI_CLICK;
        if (z) {
            EffectPrefetchPreloadConfig effectPrefetchPreloadConfig = EffectPrefetchPreloadConfig.INSTANCE;
            r10 = (effectPrefetchPreloadConfig.propPanelPreloadEnabled() || effectPrefetchPreloadConfig.propPanelPrefetchEnabled()) ? Ka3(c234680wyy, effectPrefetchPreloadConfig.leftPrefetchCount(), effectPrefetchPreloadConfig.rightPrefetchCount(), effectPrefetchPreloadConfig.leftPreloadCount(), effectPrefetchPreloadConfig.rightPreloadCount()) : La3(c234680wyy, this.LL.LJJIJ().LIZJ);
            if (FixFirstCollectEffectPreloadConfig.isEnabled()) {
                03FD arrayList = new ArrayList();
                for (Object obj : r10) {
                    Effect effect2 = (Effect) obj;
                    if (effect2 != null && (fileUrl = effect2.getFileUrl()) != null && fileUrl.isValid()) {
                        arrayList.add(obj);
                    }
                }
                r10 = arrayList;
            }
        } else {
            r10 = 03FD.INSTANCE;
        }
        C224020whm c224020whmLIZIZ = C214240wS0.LIZIZ(effect, i, enumC224670wip, r10, bundle, c234670wyx, interfaceC224280wiC, i2, false, interfaceC224330wiH.LJJJI(), "effect_panel", 128);
        c224020whmLIZIZ.LJIIJJI = c230110wrb;
        awS238S0300000_26_I1.invoke();
        this.LLJJIJI.LIZLLL(c224020whmLIZIZ);
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData RQ1() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC236910x2Z
    public final LiveData<05PE<Effect, EnumC237110x2t, Integer>> Sh0() {
        return this.LLJJIJIL.LIZ();
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData T53() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC236910x2Z
    public final void aj1(C234680wyy<Effect> c234680wyy) {
        EffectPrefetchPreloadConfig effectPrefetchPreloadConfig = EffectPrefetchPreloadConfig.INSTANCE;
        if (effectPrefetchPreloadConfig.propPanelPreloadEnabled() || effectPrefetchPreloadConfig.propPanelPrefetchEnabled()) {
            List<? extends Effect> listKa3 = Ka3(c234680wyy, effectPrefetchPreloadConfig.leftPrefetchCount(), effectPrefetchPreloadConfig.rightPrefetchCount(), effectPrefetchPreloadConfig.leftPreloadCount(), effectPrefetchPreloadConfig.rightPreloadCount());
            Bundle bundle = c234680wyy.LJI;
            this.LLJJIJI.LJFF(listKa3, bundle != null ? bundle.getStringArray("preload_effect_ids") : null);
        }
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData lX() {
        return this.LLJL;
    }

    @Override // X.InterfaceC236910x2Z
    public final Pair nO1(Effect effect, boolean z) {
        return this.LLJJIJIL.LIZIZ(effect, z);
    }

    public void onCleared() {
        super.onCleared();
        this.LLJJJ.LJ();
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC236910x2Z
    public final MutableLiveData<Integer> rN1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC236910x2Z
    public final int tv(Effect effect) {
        return ((InterfaceC234730wz3) this.LLJLL.getValue()).tv(effect);
    }
}
