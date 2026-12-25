package com.ss.android.ugc.tools.infosticker.repository.internal.gif;

import X.02y4;
import X.05xg;
import X.06pK;
import X.0ARe;
import X.0IEo;
import X.0IKR;
import X.0PZn;
import X.0PZw;
import X.C0yJ7;
import X.C268900xsA;
import X.InterfaceC245080xFk;
import X.InterfaceC268720xrs;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerGifListViewModel extends BaseInfoStickerListViewModel<ProviderEffect> {
    public final LifecycleOwner LLJJJ;
    public final InterfaceC245080xFk LLJJJIL;
    public final String LLJJJJ;
    public InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> LLJJJJJIL;
    public final MutableLiveData<Object> LLJJJJLIIL;

    public InfoStickerGifListViewModel(e eVar, InterfaceC245080xFk interfaceC245080xFk, C0yJ7 c0yJ7, String str) {
        super(eVar);
        this.LLJJJ = eVar;
        this.LLJJJIL = interfaceC245080xFk;
        this.LLJJJJ = str;
        this.LLJJJJLIIL = new MutableLiveData<>();
    }

    public static void Na3(int i, int i2, Boolean bool, String str, boolean z) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("load_more", Boolean.valueOf(z));
        r3.LIZ.put("has_more", bool);
        r3.LIZ.put("status", Integer.valueOf(i));
        if (i == 1) {
            r3.LIZ.put("error_desc", str);
            r3.LIZIZ(Integer.valueOf(i2), "error_code");
        }
        0IKR.LJ("video_edit_sticker_panel_gif", i, r3.LJ());
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<ProviderEffect>> La3() {
        0PZw r0;
        0PZw r3;
        List list;
        C268900xsA c268900xsA = C268900xsA.LIZ;
        String str = this.LLJJJJ;
        c268900xsA.getClass();
        if (!0PZn.LIZ() || !Intrinsics.LJI(str, C268900xsA.LIZIZ) || (((r0 = C268900xsA.LJ) != null && ((list = r0.LIZJ) == null || list.isEmpty())) || (r3 = C268900xsA.LJ) == null)) {
            InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrsLIZ = this.LLJJJIL.LIZ();
            this.LLJJJJJIL = interfaceC268720xrsLIZ;
            System.currentTimeMillis();
            return interfaceC268720xrsLIZ.LIZ().LJIILLIIL(new AfS135S0100000_26_I1(this, 172)).LJIILIIL(new AfS135S0100000_26_I1(this, 173)).LJJ(new AkS470S0100000_26_I1(this, 21));
        }
        this.LLJJJJJIL = this.LLJJJIL.LIZIZ(r3.LIZ, r3.LIZIZ);
        System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_sticker_upload : use gif sticker list cache, size = ");
        List list2 = r3.LIZJ;
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        return 06pK.LJIL(r3.LIZJ);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<ProviderEffect>> Ma3() {
        0ARe r2;
        InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs = this.LLJJJJJIL;
        return (interfaceC268720xrs == null || (r2 = interfaceC268720xrs.LIZ()) == null) ? 06pK.LJIIZILJ(new IllegalStateException("Illegal method invoke order, should request data before request more.")) : r2.LJIILLIIL(new AfS135S0100000_26_I1(this, 174)).LJIILIIL(new AfS135S0100000_26_I1(this, 175)).LJJ(new AkS470S0100000_26_I1(this, 22));
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final LiveData<Object> getExtraData() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
