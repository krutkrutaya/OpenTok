package X;

import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene$onCreateView$1$1$8$1", f = "BaseSocialAvatarCameraScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Htu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293081Htu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSocialAvatarCameraScene LL;
    public final /* synthetic */ EnumC292661HtE LLJJIJI;
    public final /* synthetic */ C009L<EnumC293131Htz> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C293081Htu(BaseSocialAvatarCameraScene baseSocialAvatarCameraScene, EnumC292661HtE enumC292661HtE, C009L<? extends EnumC293131Htz> c009l, 03z4<? super C293081Htu> r5) {
        super(2, r5);
        this.LL = baseSocialAvatarCameraScene;
        this.LLJJIJI = enumC292661HtE;
        this.LLJJIJIIJIL = c009l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C293081Htu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C292691HtH c292691HtH = ((SocialAvatarCameraSceneV2) this.LL).LLLIZZ.LLLILZ;
        0ta7 r4 = 0ta7.SHOW;
        int i = C292671HtF.LIZ[this.LLJJIJI.ordinal()];
        C293091Htv.LJFF(c292691HtH, r4, i != 1 ? i != 2 ? i != 3 ? null : EnumC293111Htx.UPLOADING : EnumC293111Htx.QUEUE : EnumC293111Htx.GENERATING, this.LLJJIJIIJIL.getValue() == EnumC293131Htz.ALLOWED);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseSocialAvatarCameraScene@f160.onCreateView$1$1$8$1");
        return unit;
    }
}
