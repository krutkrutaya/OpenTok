package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.034Y;
import X.034a;
import X.03cw;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.08hw;
import X.0RDg;
import X.0Rv8;
import X.0SaX;
import X.0TeV;
import X.0TeY;
import X.17je;
import X.1KnI;
import X.C0nOU;
import X.C0o0U;
import X.C0raR;
import X.C120480rs8;
import X.C121410rtd;
import X.C121420rte;
import X.C121470rtj;
import X.C67590ngw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAsGuestInviteSheetFragment extends LiveSheetFragment {
    public static String LLLLJI = "";
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZygmLTY4ZygmLTY4ICElITEpZwImJDElDjo2OzENOggmLTY4ACElITEpGic2LTEKOy40JSAiPQ==";
    public 034Y LLLLII;
    public final 0Rv8 LLLLIIIILLL = new 0Rv8();
    public C120480rs8 LLLLIIL;
    public 034a LLLLIILL;
    public 030i LLLLIILLL;
    public C121470rtj LLLLIL;
    public final C0o0U LLLLILI;
    public final 02zH LLLLJ;

    public MultiGuestAsGuestInviteSheetFragment() {
        this.LLLLILI = C0raR.LIZ() != null ? new C0o0U() : null;
        this.LLLLJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(65));
    }

    public final boolean EZ() {
        return ((Boolean) this.LLLLJ.getValue()).booleanValue();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569273, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        C0o0U c0o0U = this.LLLLILI;
        if (c0o0U != null) {
            c0o0U.LIZJ();
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C121470rtj c121470rtj = this.LLLLIL;
        if (c121470rtj != null) {
            c121470rtj.release();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        03cw r1;
        IGuestInviteAbility iGuestInviteAbilityLIZIZ;
        GuestInviteViewModel viewModel;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLLLIILL = view.findViewById(2131381385);
        this.LLLLIILLL = view.findViewById(2131383633);
        if (EZ()) {
            View view2 = getView();
            View viewFindViewById2 = view2 != null ? view2.findViewById(2131370179) : null;
            if (viewFindViewById2 != null) {
                08hw r12 = new 08hw();
                r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(16));
                r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(16));
                r12.LIZIZ = 2131107820;
                viewFindViewById2.setBackground(r12.LIZ(view.getContext()));
                05Ch.LJIIL(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
            }
            View view3 = getView();
            if (view3 != null && (viewFindViewById = view3.findViewById(2131375590)) != null) {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131107820;
                viewFindViewById.setBackground(r13.LIZ(view.getContext()));
            }
            RecyclerView recyclerViewFindViewById = view.findViewById(2131390535);
            recyclerViewFindViewById.setBackgroundColor(0RDg.LIZIZ(2131107820, recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setItemAnimator((00IB) null);
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null && dataChannelLJ.fY(RoomChannel.class) != null) {
            this.LLLLIIL = getActivity() != null ? new C120480rs8() : null;
        }
        034Y r4 = view.findViewById(2131390535);
        this.LLLLII = r4;
        if (r4 != null) {
            r4.setLayoutManager(new SSLinearLayoutManager(getContext()));
        }
        034Y r14 = this.LLLLII;
        if (r14 != null) {
            r14.setAdapter(this.LLLLIIIILLL);
        }
        034Y r0 = this.LLLLII;
        if (r0 != null) {
            r0.LJ();
        }
        if (EZ()) {
            this.LLLLIIIILLL.LLJLL(C0nOU.class, new 1KnI<C0nOU, C67590ngw>() { // from class: X.0ngx
                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new 0Otk<C0nOU>(00fM.xe(2131569252, layoutInflater, viewGroup, false)) { // from class: X.0ngw
                        public final 030i LL;

                        {
                            super(view);
                            this.LL = view.findViewById(2131400251);
                        }

                        public final void g6(int i, Object obj) {
                            C0nOU c0nOU = (C0nOU) obj;
                            030i r15 = this.LL;
                            if (r15 != null) {
                                r15.setText(c0nOU.LIZ);
                            }
                            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130973909);
                            View view4 = ((RecyclerView.ViewHolder) this).itemView;
                            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                            if (layoutParams == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.topMargin = c0nOU.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0;
                            00fM.U5(view4, marginLayoutParams);
                        }
                    };
                }
            });
        }
        0Rv8 r8 = this.LLLLIIIILLL;
        final DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        final C120480rs8 c120480rs8 = this.LLLLIIL;
        final boolean zEZ = EZ();
        final C0o0U c0o0U = this.LLLLILI;
        r8.LLJLL(C121420rte.class, new 1KnI<C121420rte, C121410rtd>(dataChannelLJ2, c120480rs8, zEZ, c0o0U) { // from class: X.0rtf
            public final DataChannel LIZIZ;
            public final boolean LIZJ;
            public final InterfaceC120540rsE LIZLLL;

            {
                this.LIZIZ = dataChannelLJ2;
                this.LIZJ = zEZ;
                this.LIZLLL = c0o0U;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C121410rtd(00fM.xe(2131569253, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL);
            }
        });
        034a r02 = this.LLLLIILL;
        if (r02 != null) {
            060E.LJIILL(0, r02);
        }
        Bundle arguments = getArguments();
        Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("show_invite_user_id")) : null;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 == null || (r1 = (03cw) dataChannelLJ3.fY(0TeV.class)) == null || (iGuestInviteAbilityLIZIZ = 0TeY.LIZIZ(r1, IGuestInviteAbility.class, (String) null)) == null || (viewModel = iGuestInviteAbilityLIZIZ.getViewModel()) == null) {
            return;
        }
        viewModel.La3(new AwS365S0200000_24_I1(this, lValueOf, 23), new AwS514S0100000_24_I1(this, 196), lValueOf);
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(EZ() ? 2131860086 : 2131857447));
        r1.LJI = false;
        return r1;
    }
}
