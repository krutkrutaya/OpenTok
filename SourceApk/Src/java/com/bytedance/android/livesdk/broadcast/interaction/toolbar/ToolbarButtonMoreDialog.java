package com.bytedance.android.livesdk.broadcast.interaction.toolbar;

import X.043d;
import X.050n;
import X.06s6;
import X.096U;
import X.0Mbj;
import X.0SbG;
import X.0Sbt;
import X.0aMQ;
import X.17bC;
import X.C155110hJo;
import Y.AUListenerS203S0200000_19_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.CppSeeDetailsClickEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ToolbarButtonMoreDialog extends LiveDialogFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9HELIOSPCA+KCwnISoiZzs8JykuKD19HCojJS0yOgc5PTs8JggjOyoXISQgJig=";
    public final List<0SbG> LL;
    public final DataChannel LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public ValueAnimator LLJJJ;

    public ToolbarButtonMoreDialog(DataChannel dataChannel, List list) {
        this.LL = list;
        this.LLJJIJI = dataChannel;
    }

    public final void LY(096U r6) {
        ValueAnimator duration;
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389059) : null;
            this.LLJJIJIL = (LinearLayout) viewFindViewById;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        ValueAnimator valueAnimatorOfInt = ObjectAnimator.ofInt(layoutParams.height, (int) 050n.LIZIZ(r6.LIZIZ != null ? 0Mbj.LIZLLL(r2, "height", 160) : 160.0f));
        this.LLJJJ = valueAnimatorOfInt;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.addUpdateListener(new AUListenerS203S0200000_19_I1(layoutParams, this, 1));
        }
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator == null || (duration = valueAnimator.setDuration(300L)) == null) {
            return;
        }
        duration.start();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567625);
        c155110hJo.LIZIZ = 2;
        c155110hJo.LIZJ = 2131887747;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 50;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannel = this.LLJJIJI;
        dataChannel.Qa3(this, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(this, 84));
        dataChannel.Qa3(this, CppSeeDetailsClickEvent.class, new AwS540S0100000_19_I1(this, 85));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        0Sbt.POPUP.release(((LiveDialogFragment) this).dataChannel);
        06s6.LJIIIIZZ("anchor_center_request_room_info", this);
        06s6.LJIIIIZZ("anchor_center_receive_flash_card", this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Sbt r4 = 0Sbt.POPUP;
        DataChannel dataChannel = this.LLJJIJI;
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396990) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        if (viewGroup == null) {
            return;
        }
        r4.createHolder(dataChannel, viewGroup, this.LL, 17bC.ICON_TITLE_HORIZONTAL);
        06s6.LIZLLL("anchor_center_request_room_info", this);
        06s6.LIZLLL("anchor_center_receive_flash_card", this);
    }

    public final void pb1(096U r6) throws JSONException {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (Intrinsics.LJI(r6.LIZ, "anchor_center_request_room_info")) {
            LY(r6);
            JSONObject jSONObject = new JSONObject();
            w.LIZ.getClass();
            jSONObject.put("room_id", String.valueOf(w.LJIJJ()));
            DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
            jSONObject.put("gift_permission", (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableGift()));
            0aMQ.LIZ("anchor_center_response_room_info", jSONObject, System.currentTimeMillis(), false);
        }
        if (Intrinsics.LJI(r6.LIZ, "anchor_center_receive_flash_card")) {
            LY(r6);
        }
    }
}
