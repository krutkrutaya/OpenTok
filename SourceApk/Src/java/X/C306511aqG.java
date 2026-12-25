package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.avatar.ui.SocialAvatarImageExecutor$setAvatarPersonUrl$1$1", f = "SocialAvatarImageExecutor.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.1aqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306511aqG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0IpJ LLJJIJI;
    public final /* synthetic */ 03B6 LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306511aqG(0IpJ r2, 03B6 r3, List<String> list, 03z4<? super C306511aqG> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C306511aqG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0KZB r0;
        0KZB r02;
        02xm.LIZ("SocialAvatarImageExecutor@8a2c.setAvatarPersonUrl$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0IpJ r03 = this.LLJJIJI;
            0IqB r5 = r03.LJIJJLI;
            0Ipp r6 = ((0IpG) r03).LJFF;
            AvatarComponentView avatarComponentView = r03.LJIIIIZZ;
            03B6 r8 = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            boolean z = this.LLJJIJI.LJIIIIZZ.getConfig().LIZ.LJIJI;
            this.LL = 1;
            obj = 0IqU.LIZ(r5, r6, avatarComponentView, r8, list, true, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.setAvatarPersonUrl$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0K6e r13 = (0K6e) obj;
        if (r13.LIZIZ) {
            0IpJ r2 = this.LLJJIJI;
            0IqB r1 = r2.LJIJJLI;
            r1.LJ = r13.LIZLLL;
            r1.LJI = r13.LIZJ;
            r1.LJFF = r2.LJIIIIZZ.getUid();
            0JcB r04 = this.LLJJIJI.LJIIZILJ();
            if (r04 != null && (r02 = r04.LIZJ) != null) {
                r02.Bf(false);
            }
            this.LLJJIJI.LJIJJ(false);
        } else {
            this.LLJJIJI.LJIJJ(true);
            0IpJ r05 = this.LLJJIJI;
            r05.LJIIIZ.LJ(((0IpG) r05).LIZLLL, true, false);
            0JcB r06 = this.LLJJIJI.LJIIZILJ();
            if (r06 != null && (r0 = r06.LIZJ) != null) {
                r0.cp();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.setAvatarPersonUrl$1$1");
        return unit;
    }
}
