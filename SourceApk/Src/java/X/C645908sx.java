package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabRouterAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;

/* renamed from: X.08sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C645908sx {
    public static final /* synthetic */ int LIZ = 0;

    public static IFriendsTabRouterAbility LIZ(02LM r3) {
        return 04nN.LIZ(04aU.LJI(r3, (String) null), IFriendsTabRouterAbility.class, (String) null);
    }

    public static IFriendsTabLayoutAbility LIZIZ(Context context) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            return LIZLLL(04aU.LJI(r1, (String) null));
        }
        return null;
    }

    public static IFriendsTabLayoutAbility LIZJ(Fragment fragment) {
        if (fragment.getFragmentManager() != null) {
            return LIZLLL(04aU.LJFF(fragment, (String) null));
        }
        return null;
    }

    public static IFriendsTabLayoutAbility LIZLLL(InterfaceC115303cw interfaceC115303cw) {
        return 04nN.LIZ(interfaceC115303cw, IFriendsTabLayoutAbility.class, (String) null);
    }

    public static ISocial2TabProtocolAbility LJ(Context context) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            return LJI(04aU.LJI(r1, (String) null));
        }
        return null;
    }

    public static ISocial2TabProtocolAbility LJFF(02LM r1) {
        return LJI(04aU.LJI(r1, (String) null));
    }

    public static ISocial2TabProtocolAbility LJI(InterfaceC115303cw interfaceC115303cw) {
        return 04nN.LIZ(interfaceC115303cw, ISocial2TabProtocolAbility.class, (String) null);
    }

    public static IBottomTabLayoutAbility LJII(Context context) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            return LJIIIZ(04aU.LJI(r1, (String) null));
        }
        return null;
    }

    public static IBottomTabLayoutAbility LJIIIIZZ(Fragment fragment) {
        if (fragment.getFragmentManager() != null) {
            return LJIIIZ(04aU.LJFF(fragment, (String) null));
        }
        return null;
    }

    public static IBottomTabLayoutAbility LJIIIZ(InterfaceC115303cw interfaceC115303cw) {
        return (IBottomTabLayoutAbility) 04nN.LIZ(interfaceC115303cw, IBottomTabLayoutAbility.class, (String) null);
    }

    public static IBottomFriendsTabAvatarAbility LJIIJ(InterfaceC115303cw interfaceC115303cw) {
        return 04nN.LIZ(interfaceC115303cw, IBottomFriendsTabAvatarAbility.class, (String) null);
    }
}
