package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.ur.socialavatar.SocialAvatarStoryUtils$downloadSocialAvatarBackground$2$1$1", f = "SocialAvatarStoryUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93040ZSu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 03z4<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93040ZSu(File file, File file2, 03z4<? super Unit> r4, 03z4<? super C93040ZSu> r5) {
        super(2, r5);
        this.LL = file;
        this.LLJJIJI = file2;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93040ZSu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarStoryUtils@8e2e.downloadSocialAvatarBackground$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            08OQ.LJIILLIIL(this.LL, this.LLJJIJI, true, 4);
        } catch (Exception unused) {
        }
        03z4<Unit> r1 = this.LLJJIJIIJIL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        02xm.LIZIZ("SocialAvatarStoryUtils@8e2e.downloadSocialAvatarBackground$2$1$1");
        return unit;
    }
}
