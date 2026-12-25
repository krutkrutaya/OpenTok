package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem$observeStoryPublishStatus$2", f = "SocialPublishLandingAssem.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.0F4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40580F4y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialPublishLandingAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40580F4y(SocialPublishLandingAssem socialPublishLandingAssem, 03z4<? super C40580F4y> r3) {
        super(2, r3);
        this.LLJJIJI = socialPublishLandingAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C40580F4y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialPublishLandingAssem@5578.observeStoryPublishStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(8000L, this) == objLJFF) {
                02xm.LIZIZ("SocialPublishLandingAssem@5578.observeStoryPublishStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SocialPublishLandingAssem socialPublishLandingAssem = this.LLJJIJI;
        if (!socialPublishLandingAssem.LLJJJ) {
            socialPublishLandingAssem.LLJJJ = true;
            04Vo.LIZIZ.LJIIZILJ().LJIIL(socialPublishLandingAssem.getContext(), LifecycleOwnerKt.getLifecycleScope(socialPublishLandingAssem));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialPublishLandingAssem@5578.observeStoryPublishStatus$2");
        return unit;
    }
}
