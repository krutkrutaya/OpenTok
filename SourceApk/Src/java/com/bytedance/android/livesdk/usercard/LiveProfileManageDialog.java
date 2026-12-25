package com.bytedance.android.livesdk.usercard;

import X.030i;
import X.04jJ;
import X.050n;
import X.0N14;
import X.0S2W;
import X.C151270hDc;
import X.C153140hGd;
import X.C155110hJo;
import X.InterfaceC150990hDA;
import X.InterfaceC153280hGr;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveProfileManageDialog extends LiveDialogFragment implements View.OnClickListener, 0N14, InterfaceC153280hGr, InterfaceC150990hDA {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTHELIOSYpOywyOiFiBSYlLRU+Jik6JCABKCEyLyAIIC4/JyI=";
    public 030i LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public Room LLJJJJJIL;
    public User LLJJJJLIIL;
    public boolean LLJJL = true;

    public final void Hd(Exception exc) {
    }

    public final void Hk(int i, Exception exc) {
    }

    public final void LY(int i) {
        String msgContent;
        FragmentManager fragmentManager;
        C151270hDc c151270hDc;
        C151270hDc c151270hDc2;
        Bundle arguments = getArguments();
        Long lValueOf = null;
        Serializable serializable = arguments != null ? arguments.getSerializable("report_arg") : null;
        if (!(serializable instanceof C151270hDc) || (c151270hDc2 = (C151270hDc) serializable) == null || (msgContent = c151270hDc2.getMsgContent()) == null) {
            msgContent = "";
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
        Room room = this.LLJJJJJIL;
        if (room == null) {
            room = null;
        }
        long id = room.getId();
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("report_arg") : null;
        if ((serializable2 instanceof C151270hDc) && (c151270hDc = (C151270hDc) serializable2) != null) {
            lValueOf = Long.valueOf(c151270hDc.getMsgId());
        }
        iAdminSettingServiceLIZJ.qJ2(id, msgContent, fragmentManager, i, lValueOf);
    }

    public final 030i MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381824) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 030i NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383162) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    @Override // X.InterfaceC153280hGr
    public final void P7(C153140hGd c153140hGd, Exception exc) {
    }

    public final void VH(AdminUserBean adminUserBean, Exception exc) {
    }

    public final void WW(long j, boolean z) {
        030i r1;
        User user = this.LLJJJJLIIL;
        if (user == null) {
            user = null;
        }
        UserAttr userAttr = user.getUserAttr();
        if (userAttr == null) {
            userAttr = new UserAttr();
            User user2 = this.LLJJJJLIIL;
            (user2 != null ? user2 : null).setUserAttr(userAttr);
        }
        userAttr.isAdmin = z;
        if (!((LiveDialogFragment) this).isViewValid || (r1 = MY()) == null) {
            return;
        }
        r1.setText(z ? 2131846010 : 2131846009);
    }

    public final C155110hJo createParams() {
        Bundle arguments = getArguments();
        this.LLJJL = arguments != null ? arguments.getBoolean("arg_msg_is_vertical") : true;
        C155110hJo c155110hJo = new C155110hJo(this.LLJJL ? 2131567691 : 2131567692);
        c155110hJo.LIZIZ = 0;
        if (this.LLJJL) {
            c155110hJo.LJII = 80;
            c155110hJo.LJIIIZ = -1;
            c155110hJo.LJIIJ = -2;
            c155110hJo.LIZJ = 2131887735;
            return c155110hJo;
        }
        c155110hJo.LJII = 5;
        c155110hJo.LJIIIZ = 050n.LJIIIZ(2131298561);
        c155110hJo.LJIIJ = -1;
        c155110hJo.LIZJ = 2131887737;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // X.InterfaceC153280hGr
    public final void jt() {
    }

    @Override // X.InterfaceC150990hDA
    public final void kC(long j, boolean z) {
        if (z) {
            LY(1);
        }
        if (((LiveDialogFragment) this).isViewValid) {
            NY().setText(z ? 2131858341 : 2131858342);
        }
    }

    public final void n7(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0174 A[PHI: r1 r27 r29 r31 r35
  0x0174: PHI (r1v98 X.0hDc) = (r1v100 X.0hDc), (r1v101 X.0hDc) binds: [B:19:0x0059, B:17:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r27v5 long) = (r27v6 long), (r27v7 long) binds: [B:19:0x0059, B:17:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r29v4 long) = (r29v5 long), (r29v6 long) binds: [B:19:0x0059, B:17:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r31v3 java.lang.String) = (r31v4 java.lang.String), (r31v5 java.lang.String) binds: [B:19:0x0059, B:17:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r35v2 java.lang.String) = (r35v3 java.lang.String), (r35v4 java.lang.String) binds: [B:19:0x0059, B:17:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r40) {
        /*
            Method dump skipped, instructions count: 929
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.usercard.LiveProfileManageDialog.onClick(android.view.View):void");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.usercard.LiveProfileManageDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC150990hDA
    public final void tA(Exception exc) {
    }
}
