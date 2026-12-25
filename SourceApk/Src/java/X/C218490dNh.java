package X;

import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.ur.socialavatar.SocialAvatarStoryUtils$loadAnimatedSocialAvatar$2$1$onSuccess$1$1$onSuccess$1", f = "SocialAvatarStoryUtils.kt", l = {191, 195}, m = "invokeSuspend")
/* renamed from: X.0dNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218490dNh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0p84 LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ Effect LLJJJ;
    public final /* synthetic */ SocialAvatarUpdateInfoStruct LLJJJIL;
    public final /* synthetic */ 18LP LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 03z4<StickerItemModel> LLJJJJLIIL;
    public final /* synthetic */ 033M LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218490dNh(0p84 r2, Effect effect, Effect effect2, SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct, 18LP r6, Function0<Unit> function0, 03z4<? super StickerItemModel> r8, 033M r9, 03z4<? super C218490dNh> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = effect;
        this.LLJJJ = effect2;
        this.LLJJJIL = socialAvatarUpdateInfoStruct;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r8;
        this.LLJJL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C218490dNh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218490dNh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
