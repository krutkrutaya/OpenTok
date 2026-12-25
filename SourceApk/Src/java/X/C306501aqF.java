package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.ui.SocialAvatarImageExecutor$runBindImage$3", f = "SocialAvatarImageExecutor.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.1aqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306501aqF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0IpJ LLJJIJI;
    public final /* synthetic */ 03B6 LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306501aqF(0IpJ r2, 03B6 r3, Object obj, boolean z, 03z4<? super C306501aqF> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = obj;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C306501aqF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarImageExecutor@8a2c.runBindImage$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0IpJ r0 = this.LLJJIJI;
            0IqB r4 = r0.LJIJJLI;
            0Ipp r5 = ((0IpG) r0).LJFF;
            AvatarComponentView avatarComponentView = r0.LJIIIIZZ;
            03B6 r7 = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL;
            boolean z = avatarComponentView.getConfig().LIZ.LJIJI;
            this.LL = 1;
            obj = 0IqU.LIZ(r4, r5, avatarComponentView, r7, obj2, Boolean.FALSE, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.runBindImage$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJIJI((0K6e) obj, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.runBindImage$3");
        return unit;
    }
}
