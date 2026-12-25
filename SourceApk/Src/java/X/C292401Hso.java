package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM$uploadImageAndGenerateSocialAvatarImpl$3", f = "BaseSocialAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292401Hso extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BaseSocialAvatarCreationVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292401Hso(String str, BaseSocialAvatarCreationVM baseSocialAvatarCreationVM, 03z4<? super C292401Hso> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = baseSocialAvatarCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292401Hso(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.LL);
        if (bitmapDecodeFile != null) {
            BaseSocialAvatarCreationVM baseSocialAvatarCreationVM = this.LLJJIJI;
            03gj r2 = baseSocialAvatarCreationVM.LLJZIJLIL;
            while (!r2.compareAndSet(r2.getValue(), new C506501zJ(bitmapDecodeFile))) {
            }
            baseSocialAvatarCreationVM.LLJJIJI.getClass();
            C292971Htj.LIZIZ(bitmapDecodeFile);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseSocialAvatarCreationVM@d207.uploadImageAndGenerateSocialAvatarImpl$3");
        return unit;
    }
}
