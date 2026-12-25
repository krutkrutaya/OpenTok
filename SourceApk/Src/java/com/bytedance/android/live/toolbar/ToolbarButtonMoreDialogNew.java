package com.bytedance.android.live.toolbar;

import X.02y4;
import X.030i;
import X.043d;
import X.050n;
import X.06s6;
import X.096U;
import X.0Mbj;
import X.0RDg;
import X.0SBG;
import X.0SbG;
import X.0Sbt;
import X.0aMQ;
import X.17bC;
import X.C155110hJo;
import X.C204040ivd;
import Y.AUListenerS203S0200000_19_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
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
public final class ToolbarButtonMoreDialogNew extends LiveDialogFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiPSA8JCHELIOSctO2EHJyogKy4hCjA4PSA9BSo+LAs6KSkjLgE2Pw==";
    public final List<0SbG> LL;
    public final List<0SbG> LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public 030i LLJJJ;
    public ViewGroup LLJJJIL;
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;

    public ToolbarButtonMoreDialogNew(List<? extends 0SbG> list, List<? extends 0SbG> list2, DataChannel dataChannel) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void LY(096U r7) {
        ValueAnimator duration;
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            ValueAnimator valueAnimatorOfInt = ObjectAnimator.ofInt(layoutParams.height, (int) 050n.LIZIZ(r7.LIZIZ != null ? 0Mbj.LIZLLL(r2, "height", 160) : 160.0f));
            this.LLJJIJIL = valueAnimatorOfInt;
            if (valueAnimatorOfInt != null) {
                valueAnimatorOfInt.addUpdateListener(new AUListenerS203S0200000_19_I1(layoutParams, viewGroup, 0));
            }
            ValueAnimator valueAnimator = this.LLJJIJIL;
            if (valueAnimator == null || (duration = valueAnimator.setDuration(300L)) == null) {
                return;
            }
            duration.start();
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567626);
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
        DataChannel dataChannel = this.LLJJIJIIJIL;
        dataChannel.Qa3(this, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(this, 34));
        dataChannel.Qa3(this, CppSeeDetailsClickEvent.class, new AwS540S0100000_19_I1(this, 35));
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        0Sbt.POPUP.release(((LiveDialogFragment) this).dataChannel);
        06s6.LJIIIIZZ("anchor_center_request_room_info", this);
        06s6.LJIIIIZZ("anchor_center_receive_flash_card", this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131382710);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131389059);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131396991);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131396992);
        this.LLJJJJLIIL = view.findViewById(2131389672);
        030i r5 = this.LLJJJ;
        if (r5 != null) {
            r5.setText(050n.LJIIL(2131755676, 2, new Object[]{2}));
        }
        0Sbt r6 = 0Sbt.POPUP;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            return;
        }
        List<0SbG> list = this.LL;
        17bC r52 = 17bC.ICON_TITLE_HORIZONTAL_ARROW;
        r6.createHolder(dataChannel, linearLayout, list, r52);
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        LinearLayout linearLayout2 = this.LLJJJJJIL;
        if (linearLayout2 == null) {
            return;
        }
        r6.createHolder(dataChannel2, linearLayout2, this.LLJJIJI, r52);
        030i r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            String strLJIJI = 050n.LJIJI(2131861072);
            String strLJIJI2 = 050n.LJIJI(2131844683);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(strLJIJI2);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            0SBG.LJ(getContext(), spannableString, 0, strLJIJI.length(), 17, 6, 400);
            0SBG.LJ(getContext(), spannableString, strLJIJI.length(), spannableString.length(), 17, 6, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107715, getContext())), 0, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new C204040ivd(this, 0), strLJIJI.length(), spannableString.length(), 17);
            } catch (Throwable unused2) {
            }
            r3.setText(spannableString);
            r3.setLinksClickable(true);
            r3.setMovementMethod(LinkMovementMethod.getInstance());
            r3.setHighlightColor(0);
        }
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
