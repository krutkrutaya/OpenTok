package com.ss.android.ugc.aweme.sticker.panel.info;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03M1;
import X.03SV;
import X.03SW;
import X.0NAY;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.AbstractC218120wYG;
import X.C215180wTW;
import X.C215210wTZ;
import X.C218100wYE;
import X.EnumC224740wiw;
import X.InterfaceC214300wS6;
import X.InterfaceC215150wTT;
import X.InterfaceC215160wTU;
import X.InterfaceC215220wTa;
import X.InterfaceC221100wd4;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import cvp.b0;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectInfoStickerHandler implements InterfaceC215160wTU, InterfaceC215150wTT, 0NAY, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public C218100wYE LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 03SV LLJJJ;

    static {
        02zt r3 = new 02zt(EffectInfoStickerHandler.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EffectInfoStickerHandler.class, "effectInfoApiComponent", "getEffectInfoApiComponent()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public EffectInfoStickerHandler(LifecycleOwner lifecycleOwner, 1SgD r4) {
        this.LL = r4;
        this.LLJJIJIL = 0zd3.LIZ(r4, b0.class, (String) null);
        0zd3.LIZIZ(r4, InterfaceC221100wd4.class, (String) null);
        this.LLJJJ = 03SW.LIZ(03M1.LIZJ);
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        InterfaceC215220wTa interfaceC215220wTaP = ((b0) this.LLJJIJIL.getValue(this, LLJJJIL[0])).P();
        if (interfaceC215220wTaP != null) {
            interfaceC215220wTaP.xg();
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        this.LLJJIJIIJIL = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        if (enumC224740wiw != EnumC224740wiw.AFTER_ANIMATE || this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        if (this.LLJJIJI != null) {
            LIZ();
        }
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            LIZ();
        } else if (this.LLJJIJIIJIL) {
            this.LLJJIJI = null;
            LIZ();
        } else {
            this.LLJJIJI = (C218100wYE) abstractC218120wYG;
        }
        return interfaceC214300wS6.LIZ(abstractC218120wYG);
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        TextView textView;
        view.findViewById(2131379305);
        View viewFindViewById = view.findViewById(2131379532);
        if (viewFindViewById == null || (textView = (TextView) viewFindViewById.findViewById(2131394097)) == null) {
            return;
        }
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        03SW.LIZJ(this.LLJJJ, (CancellationException) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
