package X;

import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2$CameraPage$3$2$1", f = "SocialAvatarCameraSceneV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ht5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292571Ht5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PpO LL;
    public final /* synthetic */ SocialAvatarCameraSceneV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292571Ht5(0PpO r2, SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, 03z4<? super C292571Ht5> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = socialAvatarCameraSceneV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292571Ht5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == 1cGz.MUGSHOT_TAKEN) {
            SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = this.LLJJIJI.LLLIZZ;
            C293091Htv.LIZIZ(socialAvatarCreationViewModelV2.LLLILZ, C1ErU.SHOW, socialAvatarCreationViewModelV2.LLLIL ? 1 : 0);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$2$1");
        return unit;
    }
}
