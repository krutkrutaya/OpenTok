package X;

import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2$CameraPage$3$1$1", f = "SocialAvatarCameraSceneV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292361Hsk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarCameraSceneV2 LL;
    public final /* synthetic */ InterfaceC5198023m LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292361Hsk(SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, InterfaceC5198023m interfaceC5198023m, 03z4<? super C292361Hsk> r4) {
        super(2, r4);
        this.LL = socialAvatarCameraSceneV2;
        this.LLJJIJI = interfaceC5198023m;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292361Hsk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLJ = this.LLJJIJI.LJ();
        if (iLJ == 2131826965) {
            this.LL.LLLIZZ.LLLILZ.LJIJI++;
        } else if (iLJ == 2131826966) {
            this.LL.LLLIZZ.LLLILZ.LJIJ++;
        } else if (iLJ == 2131826964) {
            this.LL.LLLIZZ.LLLILZ.LJIJJLI++;
        } else if (iLJ == 2131826966) {
            this.LL.LLLIZZ.LLLILZ.LJIJJLI++;
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCameraSceneV2@19c6.CameraPage$3$1$1");
        return unit;
    }
}
