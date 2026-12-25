package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030i;
import X.031L;
import X.037q;
import X.03US;
import X.03cw;
import X.04BV;
import X.050n;
import X.05Bb;
import X.060E;
import X.06Q7;
import X.07Dk;
import X.0ASE;
import X.0BDo;
import X.0BDy;
import X.0Pfa;
import X.0RuM;
import X.0Rzy;
import X.0SaX;
import X.0SwI;
import X.0hBq;
import X.0hBr;
import X.0rKw;
import X.0rLJ;
import X.0rM2;
import X.0rM6;
import X.0raH;
import X.0raR;
import X.0raS;
import X.0reP;
import X.0rev;
import X.0rwd;
import X.17je;
import X.AbstractC100610XoB;
import X.C0TdP;
import X.C0TeV;
import X.C0TeX;
import X.C0TeY;
import X.C0TgQ;
import X.C0TxF;
import X.C0V8N;
import X.C100330Xnj;
import X.C100340Xnk;
import X.C100360Xnm;
import X.C100370Xnn;
import X.C24450Uod;
import X.C28100UuW;
import X.C94910Xez;
import X.InterfaceC00410Tel;
import Y.ACListenerS94S0100000_15_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AutoOpenGuestApplyDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestApplySheetForGuestInvite extends LiveSheetFragment implements InterfaceC00410Tel {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZygmLTY4ZygmLTY4ICElITEpZwImJDElDjo2OzENOT8/MRYkLConDio+Djo2OzEFJzk6PCA=";
    public C100370Xnn LLLLII;
    public 0hBq LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public LiveIconView LLLLIILL;
    public 030i LLLLIILLL;
    public 030i LLLLIL;
    public 031L LLLLILI;
    public 031L LLLLJ;
    public boolean LLLLJI;
    public C24450Uod LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final C100340Xnk LLLLLL;

    public MultiGuestApplySheetForGuestInvite() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Xnk] */
    public MultiGuestApplySheetForGuestInvite(C100370Xnn c100370Xnn) {
        this.LLLLII = c100370Xnn;
        this.LLLLLIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(5));
        this.LLLLLILLIL = 02zF.LIZJ(AFwS142S0000000_15_I1.get$arr$(6));
        this.LLLLLJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 6));
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 7));
        this.LLLLLL = new 037q() { // from class: X.0Xnk
            public final void onChanged(Object obj) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linkInRoomStateObserver, state = ");
                sbLIZ.append(obj);
                06Q7.LIZIZ("MultiGuestApplySheetForGuestInvite", 02y4.LIZIZ(sbLIZ));
                this.LL.IZ();
            }
        };
    }

    public final GuestInviteViewModel EZ() {
        03cw r1;
        IGuestInviteAbility iGuestInviteAbility;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (r1 = (03cw) dataChannelLJ.fY(C0TeV.class)) == null || (iGuestInviteAbility = (IGuestInviteAbility) C0TeY.LIZIZ(r1, IGuestInviteAbility.class, null)) == null) {
            return null;
        }
        return iGuestInviteAbility.getViewModel();
    }

    public final void FZ(String str) {
        0rwd.LJIJ(str, System.currentTimeMillis() - System.currentTimeMillis(), 0L, "apply", (Integer) null, (Integer) null, 0, 0, (String) null, (String) null, 0SaX.LJ(this), 1012);
    }

    public final void HZ() {
        AbstractC100610XoB abstractC100610XoB;
        String str;
        C0TgQ c0TgQ;
        C100330Xnj c100330Xnj;
        C0TgQ c0TgQ2;
        C100330Xnj c100330Xnj2;
        Long l;
        boolean z = true;
        if (this.LLLLL == null) {
            this.LLLLL = new C24450Uod(0Rzy.LJJIJIIJI(getContext(), true), 0SaX.LJ(this), new AwS536S0100000_15_I1(this, 25), AFwS142S0000000_15_I1.get$arr$(7), 0, 48);
        }
        C24450Uod c24450Uod = this.LLLLL;
        if (c24450Uod != null && (((C0TxF) this.LLLLLIL.getValue()).LIZJ(c24450Uod, false) || ((C0TxF) this.LLLLLILLIL.getValue()).LIZJ(c24450Uod, false))) {
            06Q7.LIZIZ("MultiGuestApplySheetForGuestInvite", "sendRequest by Intercepted");
            return;
        }
        C0TdP.LJIL();
        0Pfa.LIZ = "invited_by_guest";
        C100370Xnn c100370Xnn = this.LLLLII;
        if (c100370Xnn == null || (abstractC100610XoB = c100370Xnn.LIZ) == null) {
            return;
        }
        GuestInviteViewModel guestInviteViewModelEZ = EZ();
        long jLongValue = (guestInviteViewModelEZ == null || (c0TgQ2 = (C0TgQ) guestInviteViewModelEZ.getState()) == null || (c100330Xnj2 = c0TgQ2.LL) == null || (l = c100330Xnj2.LIZ) == null) ? 0L : l.longValue();
        C24450Uod c24450Uod2 = this.LLLLL;
        if (c24450Uod2 == null || c24450Uod2.LJFF != 101) {
            z = false;
        }
        GuestInviteViewModel guestInviteViewModelEZ2 = EZ();
        if (guestInviteViewModelEZ2 == null || (c0TgQ = (C0TgQ) guestInviteViewModelEZ2.getState()) == null || (c100330Xnj = c0TgQ.LL) == null || (str = c100330Xnj.LJ) == null) {
            str = "";
        }
        abstractC100610XoB.LIZJ(new C28100UuW(null, 0, 11, z, 0, false, 3, jLongValue, 0L, null, str, false, 56563));
    }

    public final void IZ() {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == 1) {
                031L r0 = this.LLLLJ;
                if (r0 != null) {
                    0RuM.LJI(r0);
                }
                031L r1 = this.LLLLILI;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131843781));
                }
                031L r02 = this.LLLLILI;
                if (r02 != null) {
                    r02.setButtonVariant(1);
                }
            } else if (num.intValue() == -1 || num.intValue() == 0) {
                031L r03 = this.LLLLJ;
                if (r03 != null) {
                    060E.LJIILL(0, r03);
                }
                031L r12 = this.LLLLILI;
                if (r12 != null) {
                    r12.setText((MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && 0rM2.LIZ(0SaX.LJ(this))) ? 050n.LJIJI(2131845293) : 050n.LJIJI(2131847184));
                }
                031L r04 = this.LLLLILI;
                if (r04 != null) {
                    r04.setButtonVariant(0);
                }
            }
        }
        JZ();
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void If(Throwable th) {
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void Ii() {
    }

    public final void JZ() {
        Integer num;
        int i = 0;
        if (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && 0rM2.LIZ(0SaX.LJ(this)) && ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 1)) {
            030i r1 = this.LLLLIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131859208));
                return;
            }
            return;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLLLJLJLL.getValue();
        Integer num2 = null;
        C0TeX c0TeX = assemViewModel != null ? (C0TeX) assemViewModel.getState() : null;
        030i r12 = this.LLLLIL;
        if (r12 != null) {
            if (c0TeX != null) {
                i = c0TeX.LL;
                num2 = c0TeX.LLJJIJI;
            }
            r12.setText(0SwI.LJ(i, num2));
        }
    }

    public final void LLJILLL(int i) {
        C100360Xnm c100360Xnm;
        C100370Xnn c100370Xnn;
        Function0<Unit> function0;
        if (!this.LLLLJI && (c100370Xnn = this.LLLLII) != null && (function0 = c100370Xnn.LIZJ) != null) {
            function0.invoke();
        }
        this.LLLLJI = false;
        C100370Xnn c100370Xnn2 = this.LLLLII;
        if (c100370Xnn2 != null && (c100360Xnm = c100370Xnn2.LJFF) != null) {
            c100360Xnm.invoke(this);
        }
        this.LLLLII = null;
        GuestInviteViewModel guestInviteViewModelEZ = EZ();
        if (guestInviteViewModelEZ != null) {
            06Q7.LIZIZ("GuestInviteViewModel", "reset vm State");
            guestInviteViewModelEZ.setState(AFwS188S0000000_15_I1.get$arr$(54));
        }
        0BDy.LIZLLL().LIZJ(this.LLLLLL);
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ boolean Na() {
        return false;
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void PF(Throwable th) {
    }

    @Override // X.InterfaceC00410Tel
    public final void Rr() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        int i;
        DataChannel dataChannelLJ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        WeakReference<0rKw> weakReference;
        WeakReference<0rKw> weakReference2;
        C94910Xez.LIZIZ(2131845296);
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.L90(LinkInRoomGuestApplySucceedEvent.class, new Pair("", Boolean.FALSE));
        }
        close(1);
        if (0raH.LIZLLL()) {
            C100370Xnn c100370Xnn = this.LLLLII;
            0rKw r0 = null;
            if (((c100370Xnn == null || (weakReference2 = c100370Xnn.LIZIZ) == null) ? null : weakReference2.get()) instanceof 0rLJ) {
                return;
            }
            C100370Xnn c100370Xnn2 = this.LLLLII;
            if (c100370Xnn2 != null && (weakReference = c100370Xnn2.LIZIZ) != null) {
                r0 = weakReference.get();
            }
            if (((r0 instanceof 0rLJ) || !0rM6.LIZ()) && !0BDo.LJJIZ()) {
                MultiGuestDataHolder multiGuestDataHolderLJJII = PlaybookUtilKt.LJJII();
                if (multiGuestDataHolderLJJII == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLJJII.LIZIZ()) == null) {
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
                        return;
                    } else {
                        i = (int) multiLiveUserApplyPermission.applierSortSetting;
                    }
                } else {
                    i = multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting;
                }
                if (i != 1 || (dataChannelLJ = 0SaX.LJ(this)) == null) {
                    return;
                }
                dataChannelLJ.Ua3(AutoOpenGuestApplyDialogEvent.class);
            }
        }
    }

    @Override // X.InterfaceC00410Tel
    public final LiveDialogFragment getDialog() {
        return null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569271, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ImageModel imageModel;
        C0TgQ c0TgQ;
        C100330Xnj c100330Xnj;
        String str;
        AbstractC100610XoB abstractC100610XoB;
        ImageModel imageModel2;
        C0TgQ c0TgQ2;
        C100330Xnj c100330Xnj2;
        C0TgQ c0TgQ3;
        C100330Xnj c100330Xnj3;
        DataChannel dataChannelLJ;
        Object objFY;
        C0TgQ c0TgQ4;
        C100330Xnj c100330Xnj4;
        super.onViewCreated(view, bundle);
        this.LLLLIIL = (FrameLayout) view.findViewById(2131373851);
        this.LLLLIILL = view.findViewById(2131378245);
        this.LLLLJ = view.findViewById(2131365897);
        this.LLLLILI = view.findViewById(2131365972);
        this.LLLLIILLL = view.findViewById(2131381757);
        this.LLLLIL = view.findViewById(2131394570);
        FrameLayout frameLayout = this.LLLLIIL;
        if (frameLayout != null) {
            this.LLLLIIIILLL = new 0hBq(frameLayout, new 0hBr(false, 32.0f, 1.0f, 14.0f, 8));
        }
        030i r4 = this.LLLLIILLL;
        String str2 = "";
        if (r4 != null) {
            Object[] objArr = new Object[1];
            GuestInviteViewModel guestInviteViewModelEZ = EZ();
            if ((guestInviteViewModelEZ == null || (c0TgQ4 = (C0TgQ) guestInviteViewModelEZ.getState()) == null || (c100330Xnj4 = c0TgQ4.LL) == null || (objFY = c100330Xnj4.LIZIZ) == null) && ((dataChannelLJ = 0SaX.LJ(this)) == null || (objFY = dataChannelLJ.fY(C0V8N.class)) == null)) {
                objFY = "";
            }
            objArr[0] = objFY;
            r4.setText(050n.LJIJJ(2131857452, objArr));
        }
        JZ();
        GuestInviteViewModel guestInviteViewModelEZ2 = EZ();
        if (guestInviteViewModelEZ2 == null || (c0TgQ3 = (C0TgQ) guestInviteViewModelEZ2.getState()) == null || (c100330Xnj3 = c0TgQ3.LL) == null || (imageModel = c100330Xnj3.LIZJ) == null) {
            imageModel = new ImageModel();
        }
        06Q7.LIZIZ("MultiGuestApplySheetForGuestInvite", String.valueOf(imageModel));
        0hBq r42 = this.LLLLIIIILLL;
        if (r42 != null) {
            ImageModel[] imageModelArr = new ImageModel[2];
            GuestInviteViewModel guestInviteViewModelEZ3 = EZ();
            if (guestInviteViewModelEZ3 == null || (c0TgQ2 = (C0TgQ) guestInviteViewModelEZ3.getState()) == null || (c100330Xnj2 = c0TgQ2.LL) == null || (imageModel2 = c100330Xnj2.LIZJ) == null) {
                imageModel2 = new ImageModel();
            }
            imageModelArr[0] = imageModel2;
            imageModelArr[1] = UserService.getInstance().user().LJIIL().getAvatarThumb();
            r42.LIZJ(0304.LJIIJJI(imageModelArr));
        }
        IZ();
        C100370Xnn c100370Xnn = this.LLLLII;
        if (c100370Xnn != null && (abstractC100610XoB = c100370Xnn.LIZ) != null) {
            abstractC100610XoB.LIZ(this);
        }
        LiveIconView liveIconView = this.LLLLIILL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS94S0100000_15_I1(this, 19));
        }
        031L r43 = this.LLLLJ;
        if (r43 != null) {
            00fM.d9(r43, new ACListenerS94S0100000_15_I1(this, 20));
        }
        031L r44 = this.LLLLILI;
        if (r44 != null) {
            00fM.d9(r44, new ACListenerS94S0100000_15_I1(this, 21));
        }
        0BDy.LIZLLL().LIZ(this.LLLLLL);
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel = (MultiGuestGuestShareRevenueViewModel) this.LLLLLJLJLL.getValue();
        if (multiGuestGuestShareRevenueViewModel != null) {
            MultiGuestGuestShareRevenueViewModel.Qa3(multiGuestGuestShareRevenueViewModel, new 03US() { // from class: X.0Xnp
                public final Object get(Object obj) {
                    return Integer.valueOf(((C0TeX) obj).LL);
                }

                public final void set(Object obj, Object obj2) {
                    ((C0TeX) obj).LL = ((Number) obj2).intValue();
                }
            }, this, new AwS536S0100000_15_I1(this, 93), 2);
        }
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel2 = (MultiGuestGuestShareRevenueViewModel) this.LLLLLJLJLL.getValue();
        if (multiGuestGuestShareRevenueViewModel2 != null) {
            MultiGuestGuestShareRevenueViewModel.Qa3(multiGuestGuestShareRevenueViewModel2, new 03US() { // from class: X.0Xnt
                public final Object get(Object obj) {
                    return ((C0TeX) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((C0TeX) obj).LLJJIJI = (Integer) obj2;
                }
            }, this, new AwS536S0100000_15_I1(this, 94), 2);
        }
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel3 = (MultiGuestGuestShareRevenueViewModel) this.LLLLLJLJLL.getValue();
        if (multiGuestGuestShareRevenueViewModel3 != null) {
            multiGuestGuestShareRevenueViewModel3.Ka3();
        }
        0Pfa.LIZ = "invited_by_guest";
        0rev.LIZIZ(0, 0, (Integer) null, (String) null, (DataChannel) null, "inviteByGuestV", "show", (Map) null, 144);
        0reP r1 = 0raR.LIZ();
        if (r1 != null) {
            GuestInviteViewModel guestInviteViewModelEZ4 = EZ();
            if (guestInviteViewModelEZ4 != null && (c0TgQ = (C0TgQ) guestInviteViewModelEZ4.getState()) != null && (c100330Xnj = c0TgQ.LL) != null && (str = c100330Xnj.LJ) != null) {
                str2 = str;
            }
            0raS.LIZ(r1, str2, 5, 2);
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        sheetOptions.canceledOnTouchOutside = true;
        return sheetOptions;
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void vo() {
    }

    @Override // X.InterfaceC00410Tel
    public final /* synthetic */ void wu(Throwable th) {
    }
}
