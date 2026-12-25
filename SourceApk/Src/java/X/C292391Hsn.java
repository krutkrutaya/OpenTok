package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$updatePreviewImage$1", f = "SocialAvatarCreationViewModelV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292391Hsn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SocialAvatarCreationViewModelV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292391Hsn(String str, SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2, 03z4<? super C292391Hsn> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = socialAvatarCreationViewModelV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292391Hsn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCreationViewModelV2@c606.updatePreviewImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLJ = 04Nt.LJ(this.LL, (BitmapFactory.Options) null);
        if (bitmapLJ == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.updatePreviewImage$1");
            return unit;
        }
        int iLIZ = 18Pt.LIZ(this.LL);
        Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(bitmapLJ, iLIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updatePreviewImage. bitmap width: ");
        sbLIZ.append(bitmapRotateBitmap.getWidth());
        sbLIZ.append(", height: ");
        sbLIZ.append(bitmapRotateBitmap.getHeight());
        sbLIZ.append("， degree: ");
        sbLIZ.append(iLIZ);
        C753602y4.LIZIZ(sbLIZ);
        03gj r2 = this.LLJJIJI.LLJZIJLIL;
        while (!r2.compareAndSet(r2.getValue(), new C506501zJ(bitmapRotateBitmap))) {
        }
        this.LLJJIJI.LLJJIJI.getClass();
        C292971Htj.LIZIZ(bitmapRotateBitmap);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.updatePreviewImage$1");
        return unit2;
    }
}
