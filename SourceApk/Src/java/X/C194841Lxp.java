package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.relation.fragment.ContactsInvitePanelFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Lxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194841Lxp implements C1M9N {
    public final Context LIZ;
    public final Bundle LIZIZ;
    public final String LIZJ;
    public final String LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final ContactsInvitePanelFragment LJIILIIL;
    public final 02zH LJIILJJIL;
    public final String LIZLLL = "";
    public final 02zH LJII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1664));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1666));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(758));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1662));

    public C194841Lxp(Context context, Bundle bundle, String str, String str2, C218521Muv c218521Muv, C218511Muu c218511Muu) {
        this.LIZ = context;
        this.LIZIZ = bundle;
        this.LIZJ = str;
        this.LJ = str2;
        this.LJFF = c218521Muv;
        this.LJI = c218511Muu;
        02zH r3 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1663));
        this.LJIIJJI = r3;
        02zH r2 = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1665));
        this.LJIIL = r2;
        ContactsInvitePanelFragment contactsInvitePanelFragmentInstantiate = Fragment.instantiate(context, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.relation.fragment.ContactsInvitePanelFragment" : ContactsInvitePanelFragment.class.getName(), (Bundle) r2.getValue());
        contactsInvitePanelFragmentInstantiate.LLJJJJ = (AbstractC194851Lxq) r3.getValue();
        this.LJIILIIL = contactsInvitePanelFragmentInstantiate;
        this.LJIILJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1667));
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        C06BL.LJI("Invite Panel", "popup");
        String str = (String) this.LJII.getValue();
        C063X c063x = new C063X();
        c063x.LJI("enter_from", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("invite_friend_show", c063x.LIZ);
        FragmentManager fragmentManager = (FragmentManager) this.LJIIIIZZ.getValue();
        if (fragmentManager != null) {
            ((DialogFragment) this.LJIILJJIL.getValue()).show(fragmentManager, "Invite Panel");
        }
        ((C195021Ly7) ((AbstractC194851Lxq) this.LJIIJJI.getValue())).LJI();
    }

    @Override // X.C1M9N
    public final void show() {
        LifecycleCoroutineScope lifecycleScope;
        if (0ANP.LIZ.LIZLLL()) {
            int i = 03Sb.LIZ;
            C06BL.LJI("Invite Panel", "has permission");
            LIZ();
        } else {
            02LM r0 = 04Ae.LIZIZ(this.LIZ);
            if (r0 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C194651LxW(this, null), 3);
        }
    }
}
