package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73270KqI extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73270KqI(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        profileAvatarAssem.LLLFF = false;
        AvatarComponentView avatarComponentView = profileAvatarAssem.LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.onEvent(new InterfaceC73300KqL() { // from class: X.0KqM
            });
        }
        return Unit.LIZ;
    }
}
