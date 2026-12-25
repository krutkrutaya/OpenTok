package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem$setAvatarNodeChangeMob$1$1", f = "ProfileAvatarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20870Mpb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Map<0Iv7, 0Jk0> LLJJIJI;
    public final /* synthetic */ ProfileAvatarAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20870Mpb(Map<0Iv7, 0Jk0> map, ProfileAvatarAssem profileAvatarAssem, 03z4<? super C20870Mpb> r4) {
        super(2, r4);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = profileAvatarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C20870Mpb c20870Mpb = new C20870Mpb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c20870Mpb.LL = obj;
        return c20870Mpb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Jge r0;
        02xm.LIZ("ProfileAvatarAssem@94f.setAvatarNodeChangeMob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        05Kr r6 = new 05Kr();
        Map<0Iv7, 0Jk0> map = this.LLJJIJI;
        boolean z = true;
        if (map != null) {
            ProfileAvatarAssem profileAvatarAssem = this.LLJJIJIIJIL;
            for (Map.Entry<0Iv7, 0Jk0> entry : map.entrySet()) {
                0Iv7 key = entry.getKey();
                0Jk0 value = entry.getValue();
                if (profileAvatarAssem.Mt() && !Intrinsics.LJI(key.name(), "AVATAR") && !Intrinsics.LJI(key.name(), "STROKE") && !Intrinsics.LJI(key.name(), "OVERLAY") && !Intrinsics.LJI(key.name(), "BADGE")) {
                    r6.element = true;
                }
                if (((value == null || (r0 = value.LIZJ) == null) ? null : r0.LIZ()) instanceof 0Jjy) {
                    boolean z2 = 0LAx.LIZ;
                    boolean zC0 = profileAvatarAssem.C0();
                    0Kb0 r3 = 0Kb0.AVATAR;
                    0U3q.Companion.getClass();
                    0LAx.LJIIIZ(zC0, r3, 0U3r.LIZ(key).name().toLowerCase(Locale.ROOT), true, (String) null);
                }
            }
        }
        if (this.LLJJIJIIJIL.Mt()) {
            ProfileAvatarAssem profileAvatarAssem2 = this.LLJJIJIIJIL;
            boolean z3 = profileAvatarAssem2.LLJJL || profileAvatarAssem2.LLJJJIL;
            if (!r6.element && !profileAvatarAssem2.LLJJJIL) {
                z = false;
            }
            if (z3 != z) {
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new 0uCB(profileAvatarAssem2, r6, (03z4) null), 2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAvatarAssem@94f.setAvatarNodeChangeMob$1$1");
        return unit;
    }
}
