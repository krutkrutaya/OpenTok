package X;

import Y.ARunnableS2S0310000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.df.GroupChatDFLoadingFragment;
import com.ss.android.ugc.aweme.openplatform.IGroupChatOpenPlatformServiceFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84160lLf implements InterfaceC84170lLg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C84160lLf(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    @Override // X.InterfaceC84170lLg
    public final void LIZ(Context context, 0voT r4, 0vmq r5) {
        0voy r1 = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(r1, "open_unified_create_group");
        if (r1 != null) {
            r1.LIZ(context, r4, r5);
        } else {
            LJII(context, new AwS203S0300000_21_I1(context, r4, r5, 4));
        }
    }

    @Override // X.InterfaceC84170lLg
    public final void LIZIZ(Context context, 0voT r4) {
        0voy r1 = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(r1, "open_group_list");
        if (r1 != null) {
            r1.LIZIZ(context, r4);
        } else {
            LJII(context, new AwS362S0200000_21_I1(context, r4, 27));
        }
    }

    @Override // X.InterfaceC84170lLg
    public final void LIZJ(Context context, 0voT r4) {
        0voy r1 = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(r1, "open_public_group_creation");
        if (r1 != null) {
            r1.LIZJ(context, r4);
        } else {
            LJII(context, new AwS362S0200000_21_I1(context, r4, 28));
        }
    }

    @Override // X.InterfaceC84170lLg
    public final void LIZLLL(Context context, 0vrI r4, 0vrL r5) {
        InterfaceC84170lLg interfaceC84170lLgLJFF = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(interfaceC84170lLgLJFF, "join_group");
        if (interfaceC84170lLgLJFF != null) {
            interfaceC84170lLgLJFF.LIZLLL(context, r4, null);
        } else {
            LJII(context, new AwS203S0300000_21_I1(context, r4, r5, 1));
        }
    }

    @Override // X.InterfaceC84170lLg
    public final void LJ(0vpD r8, 0vkx r9, 0uMQ r10, AnonymousClass0372 anonymousClass0372) {
        InterfaceC84170lLg interfaceC84170lLgLJFF = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(interfaceC84170lLgLJFF, "create_group_chat");
        if (interfaceC84170lLgLJFF != null) {
            interfaceC84170lLgLJFF.LJ(r8, r9, r10, null);
            return;
        }
        if (anonymousClass0372 != null) {
            01yv.LIZLLL().LIZ(new ARunnableS2S0310000_21_I1(anonymousClass0372, this, new AwS203S0300000_21_I1(r8, r9, r10, 3), true, 4));
        } else {
            04Oa r0 = C03C4.LJ();
            if (r0 != null) {
                LJII(r0.LJIIJJI(), new AwS203S0300000_21_I1(r8, r9, r10, 2));
            }
        }
    }

    public final InterfaceC84170lLg LJFF() {
        C0lLN.LIZ.getClass();
        IGroupChatOpenPlatformServiceFactory iGroupChatOpenPlatformServiceFactory = (IGroupChatOpenPlatformServiceFactory) C0lLN.LIZJ.getValue();
        if (iGroupChatOpenPlatformServiceFactory != null) {
            return iGroupChatOpenPlatformServiceFactory.LIZ(this.LIZ, this.LIZIZ, this.LIZJ);
        }
        return null;
    }

    public final void LJI(Fragment fragment, int i, String str, int i2, 0vp5 r13) {
        ViewGroup viewGroup;
        InterfaceC84170lLg interfaceC84170lLgLJFF = LJFF();
        IMGroupChatApi.LIZ.getClass();
        0EvK.LIZLLL(interfaceC84170lLgLJFF, "load_fan_group_list_assem");
        if (interfaceC84170lLgLJFF != null) {
            0voy.LJFF(fragment, i, str, i2, r13);
            return;
        }
        View view = fragment.getView();
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(i)) == null) {
            return;
        }
        C03KJ c03kj = new C03KJ();
        int i3 = GroupChatDFLoadingFragment.LLJJJJLIIL;
        FrameLayout frameLayoutLIZ = C0lLU.LIZ(-1, fragment.requireContext(), new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 49));
        frameLayoutLIZ.setId(View.generateViewId());
        C0lLN c0lLN = C0lLN.LIZ;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(fragment, 73);
        C84120lLb c84120lLb = new C84120lLb("com.ss.android.ugc.aweme.openplatform.GroupChatOpenPlatformServiceFactory", null, c03kj, this, fragment, frameLayoutLIZ, str, i2, r13);
        c0lLN.getClass();
        C0lLN.LIZJ(fragment, awS511S0100000_21_I1, c84120lLb);
        viewGroup.addView(frameLayoutLIZ);
    }

    public final void LJII(Context context, Function1<? super InterfaceC84170lLg, Unit> function1) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null && ((r0 = C03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) {
            return;
        }
        01yv.LIZLLL().LIZ(new ARunnableS2S0310000_21_I1(new AnonymousClass0372(activityLIZ), this, function1, false, 4));
    }
}
