package X;

import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarStickerAnimationStatusDataSource$revertToStatic$1", f = "SocialAvatarStickerAnimationStatusDataSource.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0v8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203940v8g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203940v8g(int i, long j, 03z4<? super C203940v8g> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C203940v8g(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarStickerAnimationStatusDataSource@8127.revertToStatic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
            int i2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            StickerVariant.Companion.getClass();
            this.LL = 1;
            if (imStickerStoreService.LIZJ(i2, j, 1, (StickerImage) null, this) == objLJFF) {
                02xm.LIZIZ("SocialAvatarStickerAnimationStatusDataSource@8127.revertToStatic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarStickerAnimationStatusDataSource@8127.revertToStatic$1");
        return unit;
    }
}
