package com.bytedance.android.live.copyrightreview.helper;

import X.00fM;
import X.037l;
import X.03CW;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0PR3;
import X.0Siy;
import X.10Sx;
import X.C17YB;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.copyrightreview.ReviewApi;
import com.bytedance.android.live.copyrightreview.helper.CopyrightViolationHelper;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class CopyrightViolationHelper implements GenericLifecycleObserver {
    public final BPEAHandler LL;
    public 037l LLJJIJI;
    public 037l LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final Runnable LLJJJJ;
    public final ARunnableS79S0100000_30_I1 LLJJJJJIL = new ARunnableS79S0100000_30_I1(this, 134);

    public CopyrightViolationHelper(BaseFragment baseFragment, Runnable runnable) {
        baseFragment.getLifecycle().addObserver(this);
        this.LLJJJJ = runnable;
        this.LL = new BPEAHandler(new Handler.Callback() { // from class: X.17cj
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) throws Resources.NotFoundException {
                037l r0;
                CopyrightViolationHelper copyrightViolationHelper = this.LL;
                copyrightViolationHelper.getClass();
                02xm.LIZ("CopyrightViolationHelper@26e1.<init>$2L");
                int i = message.what;
                if (i == 1) {
                    037l r02 = copyrightViolationHelper.LLJJIJI;
                    if (r02 == null || r02.isShowing()) {
                        return false;
                    }
                    00fM.w4(copyrightViolationHelper.LLJJIJI);
                    return true;
                }
                if (i != 2 || (r0 = copyrightViolationHelper.LLJJIJIIJIL) == null || r0.isShowing()) {
                    return false;
                }
                copyrightViolationHelper.LLJJJJJIL.run();
                return true;
            }
        });
    }

    public static boolean LIZIZ(Room room) {
        return room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
    }

    public static void LIZJ(Room room, boolean z, String str) {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(room.author().getId()));
        map.put("room_id", String.valueOf(room.getId()));
        if (!z) {
            map.put("button_type", str);
            0H0z r0 = 0H0y.LIZ("livesdk_copyright_warning_popup_click");
            r0.LJJIJIL(map);
            r0.LIZ();
            return;
        }
        map.put("button_click_type", str);
        map.put("object_oriented", LIZIZ(room) ? "anchor" : "user");
        0H0z r02 = 0H0y.LIZ("livesdk_copyright_notification_popup_click");
        r02.LJJIJIL(map);
        r02.LIZ();
    }

    public final void LIZ(Context context, RemindMessage remindMessage, final Room room, final 03zJ r12) {
        boolean z;
        037l r0;
        if (remindMessage.noticeType == 7) {
            z = true;
        } else {
            z = false;
            037l r02 = this.LLJJIJI;
            if (r02 != null && r02.isShowing()) {
                return;
            }
        }
        if (this.LLJJJ || this.LL.hasMessages(1)) {
            return;
        }
        if ((z && (r0 = this.LLJJIJIIJIL) != null && r0.isShowing()) || this.LLJJJIL || this.LL.hasMessages(2)) {
            return;
        }
        CharSequence charSequenceLJIILIIL = 0Siy.LJIILIIL(remindMessage.noticeContent, "");
        if (TextUtils.isEmpty(charSequenceLJIILIIL)) {
            charSequenceLJIILIIL = remindMessage.content;
        }
        if (TextUtils.isEmpty(charSequenceLJIILIIL)) {
            return;
        }
        CharSequence charSequenceLJIILIIL2 = 0Siy.LJIILIIL(remindMessage.noticeTitle, "");
        if (TextUtils.isEmpty(charSequenceLJIILIIL2)) {
            charSequenceLJIILIIL2 = 0Siy.LJIILIIL(remindMessage.title, "");
        }
        if (TextUtils.isEmpty(charSequenceLJIILIIL2)) {
            charSequenceLJIILIIL2 = 050n.LJIJI(2131857808);
        }
        if (z) {
            final int i = LIZIZ(room) ? 1 : 2;
            C17YB c17yb = new C17YB(context);
            c17yb.LJJIIJ = false;
            c17yb.LJ(2131862568, new DialogInterface.OnClickListener() { // from class: X.17ck
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    CopyrightViolationHelper copyrightViolationHelper = this;
                    03zJ r4 = r12;
                    Room room2 = room;
                    int i3 = i;
                    copyrightViolationHelper.LLJJJIL = true;
                    03CW r03 = copyrightViolationHelper.LLJJIJIL;
                    if (r03 != null) {
                        r03.dispose();
                    }
                    r4.LIZ(copyrightViolationHelper.LIZLLL(room2, i3, 101));
                    dialogInterface.dismiss();
                    CopyrightViolationHelper.LIZJ(room2, true, "confirm");
                }
            }, false);
            c17yb.LIZJ(2131844703, new DialogInterface.OnClickListener() { // from class: X.17ci
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    CopyrightViolationHelper copyrightViolationHelper = this;
                    Room room2 = room;
                    03zJ r3 = r12;
                    int i3 = i;
                    03CW r03 = copyrightViolationHelper.LLJJIJIL;
                    if (r03 != null) {
                        r03.dispose();
                    }
                    CopyrightViolationHelper.LIZJ(room2, true, "end_live");
                    dialogInterface.dismiss();
                    r3.LIZ(copyrightViolationHelper.LIZLLL(room2, i3, 102));
                    if (CopyrightViolationHelper.LIZIZ(room2)) {
                        0P3J.LJI.getClass();
                        0P3J.LJ((Handler) null, 0);
                    } else {
                        Runnable runnable = copyrightViolationHelper.LLJJJJ;
                        if (runnable != null) {
                            runnable.run();
                        }
                    }
                }
            }, false);
            c17yb.LIZLLL = charSequenceLJIILIIL2;
            c17yb.LJIIIIZZ = charSequenceLJIILIIL;
            this.LLJJIJIIJIL = c17yb.LIZ();
            037l r03 = this.LLJJIJI;
            if (r03 == null || !r03.isShowing()) {
                00fM.LJJLJ(this.LL, this.LLJJJJJIL);
            } else {
                00fM.LJJZZI(2000L, this.LL, this.LLJJJJJIL);
            }
        } else {
            C17YB c17yb2 = new C17YB(context);
            c17yb2.LJJIIJ = false;
            c17yb2.LJ(2131862568, new DialogInterface.OnClickListener() { // from class: X.17ch
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    CopyrightViolationHelper copyrightViolationHelper = this.LL;
                    03zJ r5 = r12;
                    Room room2 = room;
                    copyrightViolationHelper.LLJJJ = true;
                    0AH5.LIZ().getClass();
                    r5.LIZ(((ReviewApi) 0AH5.LIZLLL(ReviewApi.class)).notifyOfConfirmCopyright(room2.getId()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(copyrightViolationHelper, 87), new AfS139S0100000_30_I1(copyrightViolationHelper, 88)));
                    dialogInterface.dismiss();
                    CopyrightViolationHelper.LIZJ(room2, false, "confirm");
                }
            }, false);
            c17yb2.LIZJ(2131855924, new DialogInterface.OnClickListener() { // from class: X.17cl
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    CopyrightViolationHelper copyrightViolationHelper = this.LL;
                    Room room2 = room;
                    copyrightViolationHelper.getClass();
                    dialogInterface.dismiss();
                    CopyrightViolationHelper.LIZJ(room2, false, "cancel");
                }
            }, false);
            c17yb2.LIZLLL = charSequenceLJIILIIL2;
            c17yb2.LJIIIIZZ = charSequenceLJIILIIL;
            037l r04 = c17yb2.LIZ();
            this.LLJJIJI = r04;
            00fM.w4(r04);
        }
        LIZIZ(room);
        0PR3.LIZJ(remindMessage);
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(room.author().getId()));
        map.put("room_id", String.valueOf(room.getId()));
        if (!z) {
            0H0z r05 = 0H0y.LIZ("livesdk_copyright_warning_popup_show");
            r05.LJJIJIL(map);
            r05.LIZ();
        } else {
            map.put("object_oriented", LIZIZ(room) ? "anchor" : "user");
            0H0z r06 = 0H0y.LIZ("livesdk_copyright_notification_popup_show");
            r06.LJJIJIL(map);
            r06.LIZ();
        }
    }

    public final 03CW LIZLLL(Room room, int i, int i2) {
        0AH5.LIZ().getClass();
        return ((ReviewApi) 0AH5.LIZLLL(ReviewApi.class)).confirmCopyright(room.getId(), i, i2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 89), new AfS139S0100000_30_I1(this, 85));
    }

    public final void LJ(int i) {
        if (!this.LL.hasMessages(i)) {
            00fM.LJLI(i, 2000L, this.LL);
        }
        10Sx.LJFF(2131845895);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        037l r0 = this.LLJJIJI;
        if (r0 != null && r0.isShowing()) {
            00fM.LIZIZ(this.LLJJIJI);
        }
        037l r02 = this.LLJJIJIIJIL;
        if (r02 != null && r02.isShowing()) {
            00fM.LIZIZ(this.LLJJIJIIJIL);
        }
        this.LL.removeMessages(1);
        this.LL.removeMessages(2);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
