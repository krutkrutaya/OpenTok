package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.mediarefactor.IMMediaRefactorUtils$buildPhoto2Sticker$1$1", f = "IMMediaRefactorUtils.kt", l = {223, 233}, m = "invokeSuspend")
/* renamed from: X.0w6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229090w6z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Photo2StickerViewModel LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;
    public final /* synthetic */ 0Lva LLJJJJ;
    public final /* synthetic */ Activity LLJJJJJIL;
    public final /* synthetic */ C0w71 LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229090w6z(Photo2StickerViewModel photo2StickerViewModel, Context context, C32220Eoa c32220Eoa, 0Lva r5, Activity activity, C0w71 c0w71, View view, 03z4<? super C229090w6z> r9) {
        super(2, r9);
        this.LLJJIJIL = photo2StickerViewModel;
        this.LLJJJ = context;
        this.LLJJJIL = c32220Eoa;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = activity;
        this.LLJJJJLIIL = c0w71;
        this.LLJJL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C229090w6z c229090w6z = new C229090w6z(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r11);
        c229090w6z.LLJJIJIIJIL = obj;
        return c229090w6z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        03KJ r11;
        Object obj2;
        String strLJIILLIIL;
        DMCameraFeature dMCameraFeatureLIZ;
        String strLJIIJ;
        02xm.LIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (033M) this.LLJJIJIIJIL;
            r11 = new 03KJ();
            Photo2StickerViewModel photo2StickerViewModel = this.LLJJIJIL;
            Context context = this.LLJJJ;
            C32220Eoa c32220Eoa = this.LLJJJIL;
            this.LLJJIJIIJIL = r6;
            this.LL = r11;
            this.LLJJIJI = 1;
            obj2 = photo2StickerViewModel.getMediaModelFromPhotoMessage-0E7RQCE(context, c32220Eoa, this);
            if (obj2 == objLJFF) {
                02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1");
                return unit;
            }
            r11 = this.LL;
            r6 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
            obj2 = ((030D) obj).unbox-impl();
        }
        if (03SW.LJI(r6)) {
            C45220FMu c45220FMu = DMCameraFeature.LIZ;
            DMCameraFeature dMCameraFeatureLIZ2 = c45220FMu.LIZ();
            if (dMCameraFeatureLIZ2 != null) {
                if (030D.isFailure-impl(obj2)) {
                    obj2 = null;
                }
                strLJIILLIIL = dMCameraFeatureLIZ2.LJIILLIIL(obj2);
                if (strLJIILLIIL != null && !c0.LJJJJJ(strLJIILLIIL) && 0I4f.LJIIJJI(this.LLJJJIL) && (dMCameraFeatureLIZ = c45220FMu.LIZ()) != null && (strLJIIJ = dMCameraFeatureLIZ.LJIIJ(strLJIILLIIL)) != null) {
                    strLJIILLIIL = strLJIIJ;
                }
            } else {
                strLJIILLIIL = null;
            }
            r11.element = strLJIILLIIL;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ.LLJ();
        C0w70 c0w70 = new C0w70(this.LLJJJJ, r11, this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJJLIIL, this.LLJJL, null);
        this.LLJJIJIIJIL = null;
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r02, c0w70) == objLJFF) {
            02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMMediaRefactorUtils@4f43.buildPhoto2Sticker$1$1");
        return unit2;
    }
}
