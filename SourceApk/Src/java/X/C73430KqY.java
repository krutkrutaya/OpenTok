package X;

import android.view.View;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import kotlin.Unit;

/* renamed from: X.0KqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73430KqY extends 02zD implements 038Y<Boolean, Boolean, Boolean, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73430KqY(ProfileAvatarAssem profileAvatarAssem) {
        super(3);
        this.LL = profileAvatarAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        IProfileBaseAbility iProfileBaseAbility;
        039r r0;
        View viewLJJLL;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        boolean z = true;
        profileAvatarAssem.LLLIIII = profileAvatarAssem.C0() && !((!C50460Hu9.LIZ() && !C50790Hug.LIZ()) || zBooleanValue || this.LL.St());
        if (this.LL.Mt()) {
            ProfileAvatarAssem profileAvatarAssem2 = this.LL;
            if (profileAvatarAssem2.LLJJJJ && zBooleanValue2 && (r0 = profileAvatarAssem2.LLJJJ) != null && (viewLJJLL = r0.LJJLL()) != null) {
                00fM.LJLLILLLL(4, viewLJJLL);
            }
        }
        this.LL.Xs(zBooleanValue2);
        if (this.LL.Mt()) {
            ProfileAvatarAssem profileAvatarAssem3 = this.LL;
            if ((profileAvatarAssem3.LLJJJIL || profileAvatarAssem3.LLJJL) != (zBooleanValue2 || profileAvatarAssem3.LLJJL) && (iProfileBaseAbility = (IProfileBaseAbility) profileAvatarAssem3.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                String scene = 0twd.AVATAR_WIDGET.getScene();
                if (!zBooleanValue2 && !this.LL.LLJJL) {
                    z = false;
                }
                iProfileBaseAbility.o61(scene, z, this.LL.eu());
            }
        }
        this.LL.LLJJJIL = zBooleanValue2;
        return Unit.LIZ;
    }
}
