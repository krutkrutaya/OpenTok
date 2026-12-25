package com.ss.android.ugc.aweme.im.creative.edit.impl.editor;

import X.02zH;
import X.0FE6;
import X.0Xtl;
import X.InterfaceC115906Kn;
import X.InterfaceC249731WhN;
import X.InterfaceC250641Wiq;
import X.InterfaceSurfaceHolderCallbackC250621Wio;
import X.InterfaceTextureViewSurfaceTextureListenerC250631Wip;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditorVM extends AssemViewModel<0Xtl> implements InterfaceC250641Wiq {
    public final IMCreativeEditModel LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public IMEditorVM(IMCreativeEditModel iMCreativeEditModel, 02zH<? extends 0FE6> r2, 02zH<? extends InterfaceSurfaceHolderCallbackC250621Wio> r3, 02zH<? extends InterfaceC249731WhN> r4, 02zH<? extends InterfaceTextureViewSurfaceTextureListenerC250631Wip> r5) {
        this.LL = iMCreativeEditModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r5;
        this.LLJJJ = r4;
    }

    @Override // X.InterfaceC250641Wiq
    public final void I6(Surface surface) {
        Ka3().LJ(surface);
        Ka3().LJFF(surface);
        if (this.LL.LIZIZ()) {
            TextureView textureView = ((InterfaceTextureViewSurfaceTextureListenerC250631Wip) this.LLJJIJIL.getValue()).getTextureView();
            if (textureView == null) {
                throw new IllegalArgumentException("null surface view");
            }
            LLJILJILJ(textureView.getWidth(), textureView.getHeight(), surface);
            return;
        }
        SurfaceView surfaceView = ((InterfaceSurfaceHolderCallbackC250621Wio) this.LLJJIJIIJIL.getValue()).getSurfaceView();
        if (surfaceView == null) {
            throw new IllegalArgumentException("null surface view");
        }
        LLJILJILJ(surfaceView.getWidth(), surfaceView.getHeight(), surface);
    }

    public final InterfaceC249731WhN Ka3() {
        return (InterfaceC249731WhN) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC250641Wiq
    public final void LLJILJILJ(int i, int i2, Surface surface) {
        Ka3().surfaceChanged(i, i2);
    }

    @Override // X.InterfaceC250641Wiq
    public final void LLLZI() {
        Ka3().surfaceDestroyed();
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0Xtl(0);
    }
}
