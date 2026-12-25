package com.ss.android.ugc.aweme.share.improve.channel;

import X.01de;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.0Lyd;
import X.0QHS;
import X.0Qre;
import X.13rc;
import X.17Ig;
import X.1MuF;
import X.InterfaceC327701Scy;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveRepostAddNoteChannel extends PureLogicChannel {
    public final Context LL;
    public final 17Ig LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(198));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(199));

    public LiveRepostAddNoteChannel(Context context, 17Ig r3) {
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public final boolean LIZ() {
        return false;
    }

    public final Map<String, String> LIZJ() {
        User owner;
        FollowInfo followInfo;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from_merge", this.LLJJIJI.LJIL);
        pairArr[1] = new Pair("enter_method", this.LLJJIJI.LJJ);
        pairArr[2] = new Pair("action_type", this.LLJJIJI.LJIJI);
        pairArr[3] = new Pair("user_id", 03j7.LJFF().getCurUserId());
        Room room = this.LLJJIJI.LJJIIZ;
        Long lValueOf = null;
        pairArr[4] = new Pair("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        Room room2 = this.LLJJIJI.LJJIIZ;
        pairArr[5] = new Pair("room_id", room2 != null ? room2.getIdStr() : null);
        pairArr[6] = new Pair("panel_source", "share_panel");
        Room room3 = this.LLJJIJI.LJJIIZ;
        pairArr[7] = new Pair("button_status", (room3 == null || !room3.reposted) ? "repost" : "cancel_repost");
        Room room4 = this.LLJJIJI.LJJIIZ;
        if (room4 != null && (owner = room4.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        pairArr[8] = new Pair("follow_status", String.valueOf(lValueOf));
        return 02y9.LJIIJJI(pairArr);
    }

    public final Drawable LJIILL(Context context, boolean z) {
        return null;
    }

    public final void LJIJ(int i) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        047M.LJIIZILJ("livesdk_repost_notes_icon_show", LIZJ());
        this.LLJJIJIIJIL = true;
    }

    public final void LJIL(View view, boolean z) {
        01de r5;
        Float fValueOf;
        Integer numLIZJ;
        this.LLJJIJIL = view;
        if (!(view instanceof ViewGroup) || view == null || (r5 = view.findViewById(2131363151)) == null) {
            return;
        }
        try {
            fValueOf = Float.valueOf(this.LL.getResources().getDimensionPixelSize(z ? 2131296263 : 2131296268));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        Float f = 030D.isFailure-impl(fValueOf) ? null : fValueOf;
        float fFloatValue = f != null ? f.floatValue() : 0.0f;
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131376690);
        if (radiusLayoutFindViewById != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, fFloatValue, fFloatValue, fFloatValue, fFloatValue);
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = ((0Qre) this.LLJJJIL.getValue()).LJI();
        r1.LJ = 2131100627;
        r5.setImageDrawable(r1.LIZ(r5.getContext()));
        Context context = r5.getContext();
        r5.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099661, context)) == null) ? 0 : numLIZJ.intValue());
        0Lyd.LIZ(r5, Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Float) null, (Float) null, (Float) null, (Float) null);
        r5.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r12, Context context, 1MuF r14) {
        02LM r1;
        FragmentManager supportFragmentManager;
        Dialog dialog;
        Window window;
        02LM r13 = 04Ae.LIZ(context);
        if (!(r13 instanceof 02nn) || (r1 = r13) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return true;
        }
        DialogFragment dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("SKELETON_SHARE_FRAGMENT");
        03KJ r2 = new 03KJ();
        if ((dialogFragmentLJJJLIIL instanceof DialogFragment) && (dialog = dialogFragmentLJJJLIIL.getDialog()) != null && (window = dialog.getWindow()) != null) {
            r2.element = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(48);
        }
        InterfaceC327701Scy interfaceC327701Scy = (InterfaceC327701Scy) this.LLJJJ.getValue();
        if (interfaceC327701Scy != null) {
            Room room = this.LLJJIJI.LJJIIZ;
            long id = room != null ? room.getId() : 0L;
            LinkedHashMap linkedHashMap = new LinkedHashMap(LIZJ());
            linkedHashMap.put("enter_from", "share_panel");
            interfaceC327701Scy.LJIIJJI(supportFragmentManager, id, linkedHashMap, new 13rc(dialogFragmentLJJJLIIL, this), new AwS389S0200000_17_I1<>(dialogFragmentLJJJLIIL, r2, 10));
        }
        047M.LJIIZILJ("livesdk_repost_notes_icon_click", LIZJ());
        return true;
    }

    public final boolean LJJLIIIIJ() {
        InterfaceC327701Scy interfaceC327701Scy = (InterfaceC327701Scy) this.LLJJJ.getValue();
        return !(interfaceC327701Scy != null && interfaceC327701Scy.LJIIJ());
    }

    public final String key() {
        return "live_repost_note";
    }

    public final String label() {
        Context context = this.LL;
        InterfaceC327701Scy interfaceC327701Scy = (InterfaceC327701Scy) this.LLJJJ.getValue();
        return context.getString(interfaceC327701Scy != null ? interfaceC327701Scy.LIZJ() : 0);
    }
}
