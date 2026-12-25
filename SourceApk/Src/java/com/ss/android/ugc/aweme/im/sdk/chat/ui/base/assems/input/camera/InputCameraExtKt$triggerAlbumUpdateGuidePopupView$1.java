package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.02xm;
import X.02zH;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.06Kn;
import X.07UB;
import X.07jk;
import X.08FM;
import X.09Vr;
import X.0LEb;
import X.0LiB;
import X.0Lo7;
import X.0LpB;
import X.0b23;
import X.0naC;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1", f = "InputCameraExt.kt", l = {350}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LpB LLJJIJI;
    public final /* synthetic */ 0Lo7 LLJJIJIIJIL;
    public final /* synthetic */ UIAssem LLJJIJIL;
    public final /* synthetic */ 07UB<06Kn, IAlbumUpdateGuideViewModel> LLJJJ;
    public final /* synthetic */ AssemVMLazy<06Kn, PanelStateViewModel> LLJJJIL;
    public final /* synthetic */ AssemVMLazy<0LEb, InputPanelSizeViewModel> LLJJJJ;
    public final /* synthetic */ 02zH<0naC> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1(0LpB r2, 0Lo7 r3, UIAssem uIAssem, 07UB<06Kn, IAlbumUpdateGuideViewModel> r5, AssemVMLazy<06Kn, PanelStateViewModel> assemVMLazy, AssemVMLazy<0LEb, InputPanelSizeViewModel> assemVMLazy2, 02zH<? extends 0naC> r8, 03z4<? super InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = uIAssem;
        this.LLJJJ = r5;
        this.LLJJJIL = assemVMLazy;
        this.LLJJJJ = assemVMLazy2;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new InputCameraExtKt$triggerAlbumUpdateGuidePopupView$1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r0 = new 08FM(((IAlbumUpdateGuideViewModel) this.LLJJJ.getValue()).La3());
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0b23 r6 = (0b23) obj;
        if (!this.LLJJJIL.LIZ().mp() && ((0LiB) this.LLJJIJI.LIZIZ().getValue()).LJ && ((0LiB) this.LLJJIJI.LIZIZ().getValue()).LJFF && ((Boolean) this.LLJJJJ.LIZ().LL.LL.getValue()).booleanValue()) {
            0naC r2 = (0naC) this.LLJJJJJIL.getValue();
            if (r2 != null) {
                r2.LIZ(r6.LIZ, r6.LIZIZ);
            }
            ((IAlbumUpdateGuideViewModel) this.LLJJJ.getValue()).Na3(this.LLJJIJIIJIL.LL);
            this.LLJJIJIL.getLifecycle().addObserver(new 1(this.LLJJJJJIL, this.LLJJJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputCameraExtKt@82ab.triggerAlbumUpdateGuidePopupView$1");
        return unit;
    }
}
