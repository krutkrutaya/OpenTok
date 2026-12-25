package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem$deleteAvatar$deleted$1", f = "ClosetHeaderAssem.kt", l = {555}, m = "invokeSuspend")
/* renamed from: X.0cpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205810cpJ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C205810cpJ(03z4<? super C205810cpJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C205810cpJ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C205810cpJ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetHeaderAssem@53fe.deleteAvatar$deleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, (Object) null);
            if (iSocialAvatarService != null) {
                this.LL = 1;
                obj = iSocialAvatarService.LJII(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ClosetHeaderAssem@53fe.deleteAvatar$deleted$1");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("ClosetHeaderAssem@53fe.deleteAvatar$deleted$1");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            z = true;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("ClosetHeaderAssem@53fe.deleteAvatar$deleted$1");
        return boolValueOf2;
    }
}
