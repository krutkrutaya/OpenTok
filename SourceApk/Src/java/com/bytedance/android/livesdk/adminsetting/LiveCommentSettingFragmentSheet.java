package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.034a;
import X.0388;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.06s6;
import X.0RDg;
import X.0RuM;
import X.0SCA;
import X.0SG0;
import X.0SaX;
import X.0SqS;
import X.0SvN;
import X.0sP0;
import X.17je;
import X.C115610gI6;
import X.C129040gdl;
import X.C142620gzf;
import X.C147640h7l;
import X.C150670hCe;
import X.C153560hHJ;
import X.C204050ive;
import X.C204100ivj;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import X.ViewOnClickListenerC147700h7r;
import Y.ACListenerS62S0110000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentSettingFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoQJyghLCEnGyA4PSY9LwM+KCg+LSs4Gic2LTE=";
    public 034a LLLLII;
    public LinearLayout LLLLIIIILLL;
    public 030i LLLLIIL;
    public LinearLayout LLLLIILL;
    public 030i LLLLIILLL;
    public 0388 LLLLIL;
    public 0388 LLLLILI;
    public View LLLLJ;
    public 0388 LLLLJI;
    public LinearLayout LLLLL;
    public LinearLayout LLLLLIL;
    public LinearLayout LLLLLILLIL;
    public View LLLLLJIL;
    public View LLLLLJLJLL;
    public 030i LLLLLL;
    public LinearLayout LLLLLLIL;
    public LinearLayout LLLLLLJ;
    public View LLLLLLL;
    public Function1<? super Boolean, Unit> LLLLLZ;
    public String LLLLLZIL;
    public final 02zH LLLLLLLLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 71));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 69));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 70));
    public final 02zH LLLLLLZ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 68));
    public final 02zH LLLLLLZZ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 72));
    public final C204050ive LLLLLZL = new C204050ive(this, 8);
    public final C204100ivj LLLLZ = new C204100ivj(this, 1);

    public final Map EZ() {
        HashMap map = new HashMap();
        Room roomHZ = HZ();
        map.put("room_id", String.valueOf(roomHZ != null ? roomHZ.getId() : 0L));
        map.put("type", "global_default_on");
        map.put("from_status", ((Boolean) InterfaceC32090HDk.v6.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("position", "panel");
        return map;
    }

    public final boolean FZ() {
        return ((Boolean) this.LLLLLLLZIL.getValue()).booleanValue();
    }

    public final Room HZ() {
        return (Room) this.LLLLLLLLL.getValue();
    }

    public final C150670hCe IZ() {
        return (C150670hCe) this.LLLLLLZZ.getValue();
    }

    public final View JZ() {
        View viewFindViewById = this.LLLLLJLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393763) : null;
            this.LLLLLJLJLL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final int Ks(Context context) {
        return FZ() ? 0RDg.LIZIZ(2131107749, context) : C153560hHJ.LIZ(context);
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LLLLII = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe((FZ() || (((Boolean) this.LLLLLLZ.getValue()).booleanValue() || (0SG0.LIZ(0SaX.LJ(this)) && 0SqS.LIZ(HZ())))) ? 2131567732 : 2131567731, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C150670hCe c150670hCeIZ = IZ();
        c150670hCeIZ.getClass();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(c150670hCeIZ);
        dataChannelGlobal.Oa3(this);
        06s6.LJIIIIZZ("star_comment_setting_event", this.LLLLZ);
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room roomHZ;
        StarCommentConfig starCommentConfig;
        Room roomHZ2;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
        View viewFindViewById;
        View viewJZ;
        DataChannel dataChannelLJ;
        RoomCreateInfo roomCreateInfo;
        DataChannel dataChannelLJ2;
        RoomCreateInfo roomCreateInfo2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        C30430H7a.LLI(getLoadingViewFromXml());
        boolean z = true;
        boolean z2 = 0SvN.LIZ(((Boolean) this.LLLLLLZ.getValue()).booleanValue()) || C115610gI6.LIZ(HZ());
        if (z2) {
            View viewFindViewById2 = this.LLLLIIL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131397519) : null;
                this.LLLLIIL = (030i) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(getString(2131844446));
        } else {
            View viewFindViewById3 = this.LLLLIIIILLL;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131364040) : null;
                this.LLLLIIIILLL = (LinearLayout) viewFindViewById3;
            }
            00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById3);
        }
        if (FZ()) {
            View viewFindViewById4 = this.LLLLIILL;
            if (viewFindViewById4 == null) {
                View view4 = getView();
                viewFindViewById4 = view4 != null ? view4.findViewById(2131368211) : null;
                this.LLLLIILL = (LinearLayout) viewFindViewById4;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById4.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.height = -2;
                marginLayoutParams.setMarginStart(0RuM.LIZ(12));
                marginLayoutParams.setMarginEnd(0RuM.LIZ(12));
                marginLayoutParams.topMargin = 0RuM.LIZ(8);
                marginLayoutParams.bottomMargin = 0RuM.LIZ(8);
            }
            View viewFindViewById5 = this.LLLLIILL;
            if (viewFindViewById5 == null) {
                View view5 = getView();
                viewFindViewById5 = view5 != null ? view5.findViewById(2131368211) : null;
                this.LLLLIILL = (LinearLayout) viewFindViewById5;
            }
            Context context = getContext();
            viewFindViewById5.setBackground(context != null ? context.getDrawable(2130974828) : null);
            View viewFindViewById6 = this.LLLLIILLL;
            if (viewFindViewById6 == null) {
                View view6 = getView();
                viewFindViewById6 = view6 != null ? view6.findViewById(2131361821) : null;
                this.LLLLIILLL = (030i) viewFindViewById6;
            }
            00fM.LLJJIJIL((030i) viewFindViewById6, 0);
        }
        View viewFindViewById7 = this.LLLLIL;
        if (viewFindViewById7 == null) {
            View view7 = getView();
            viewFindViewById7 = view7 != null ? view7.findViewById(2131364039) : null;
            this.LLLLIL = (0388) viewFindViewById7;
        }
        0388 r4 = (0388) viewFindViewById7;
        r4.setChecked(((Boolean) InterfaceC32090HDk.v6.LIZIZ()).booleanValue());
        if (HZ() != null && z2) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_translation_show");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            c28860H0zLIZ.LJJIJIL(EZ());
            c28860H0zLIZ.LIZ();
        }
        00fM.E7(r4, new C204050ive(this, 9));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C147640h7l(this, null), 3);
        View viewFindViewById8 = this.LLLLL;
        if (viewFindViewById8 == null) {
            View view8 = getView();
            viewFindViewById8 = view8 != null ? view8.findViewById(2131364980) : null;
            this.LLLLL = (LinearLayout) viewFindViewById8;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 2), viewFindViewById8);
        View viewFindViewById9 = this.LLLLLIL;
        if (viewFindViewById9 == null) {
            View view9 = getView();
            viewFindViewById9 = view9 != null ? view9.findViewById(2131396096) : null;
            this.LLLLLIL = (LinearLayout) viewFindViewById9;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 3), viewFindViewById9);
        View viewFindViewById10 = this.LLLLLILLIL;
        if (viewFindViewById10 == null) {
            View view10 = getView();
            viewFindViewById10 = view10 != null ? view10.findViewById(2131373291) : null;
            this.LLLLLILLIL = (LinearLayout) viewFindViewById10;
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 4), viewFindViewById10);
        if (!Intrinsics.LJI(this.LLLLLZIL, "from_page_preview") ? (roomHZ = HZ()) == null || (starCommentConfig = roomHZ.starCommentConfig) == null || !starCommentConfig.starCommentQualification || (roomHZ2 = HZ()) == null || (roomAuthStatus = roomHZ2.getRoomAuthStatus()) == null || (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) == null || starCommentPermissionSwitch.status != 2 : (dataChannelLJ = 0SaX.LJ(this)) == null || (roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class)) == null || !roomCreateInfo.anchorStarCommentPermission || (dataChannelLJ2 = 0SaX.LJ(this)) == null || (roomCreateInfo2 = (RoomCreateInfo) dataChannelLJ2.fY(RoomCreateInfoChannel.class)) == null || roomCreateInfo2.starCommentPermissionSwitch) {
            z = false;
        }
        if (IZ().LIZJ() && !z && !Intrinsics.LJI(((Map) InterfaceC32090HDk.n5.LIZIZ()).get("2"), Boolean.FALSE) && (viewJZ = JZ()) != null) {
            C30430H7a.LLI(viewJZ);
        }
        View viewFindViewById11 = this.LLLLLL;
        if (viewFindViewById11 == null) {
            View view11 = getView();
            viewFindViewById11 = view11 != null ? view11.findViewById(2131364984) : null;
            this.LLLLLL = (030i) viewFindViewById11;
        }
        TextView textView = (TextView) viewFindViewById11;
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        c129040gdl.getClass();
        textView.setText(C129040gdl.LIZIZ(dataChannelLJ3) ? 050n.LJIJI(2131837939) : 050n.LJIJI(2131845860));
        View viewFindViewById12 = this.LLLLLLIL;
        if (viewFindViewById12 == null) {
            View view12 = getView();
            viewFindViewById12 = view12 != null ? view12.findViewById(2131393756) : null;
            this.LLLLLLIL = (LinearLayout) viewFindViewById12;
        }
        00fM.U4((LinearLayout) viewFindViewById12, z ? 0.34f : 1.0f);
        View viewFindViewById13 = this.LLLLLLIL;
        if (viewFindViewById13 == null) {
            View view13 = getView();
            viewFindViewById13 = view13 != null ? view13.findViewById(2131393756) : null;
            this.LLLLLLIL = (LinearLayout) viewFindViewById13;
        }
        00fM.U7((LinearLayout) viewFindViewById13, new ViewOnClickListenerC147700h7r(new ACListenerS62S0110000_19_I1(this, z, 2)));
        if (FZ()) {
            View viewFindViewById14 = this.LLLLLLJ;
            if (viewFindViewById14 == null) {
                View view14 = getView();
                viewFindViewById14 = view14 != null ? view14.findViewById(2131383192) : null;
                this.LLLLLLJ = (LinearLayout) viewFindViewById14;
            }
            00fM.U7((LinearLayout) viewFindViewById14, new ACListenerS98S0100000_19_I1(this, 39));
            0SCA r3 = 0SCA.LIVE_BROADCAST_PREVIEW_MUTE_RULE;
            View viewFindViewById15 = this.LLLLLLL;
            if (viewFindViewById15 == null) {
                View view15 = getView();
                viewFindViewById15 = view15 != null ? view15.findViewById(2131396098) : null;
                this.LLLLLLL = viewFindViewById15;
            }
            RedDotExtensionKt.LJIIIZ(r3, this, viewFindViewById15, (0sP0) null, (Function1) null);
        }
        06s6.LIZLLL("star_comment_setting_event", this.LLLLZ);
        0SCA r32 = 0SCA.LIVE_BROADCAST_PREVIEW_FILTER_COMMENT;
        View view16 = this.LLLLLJIL;
        if (view16 == null) {
            View view17 = getView();
            viewFindViewById = view17 != null ? view17.findViewById(2131373292) : null;
            this.LLLLLJIL = viewFindViewById;
        } else {
            viewFindViewById = view16;
        }
        RedDotExtensionKt.LJIIIZ(r32, this, viewFindViewById, (0sP0) null, (Function1) null);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845891));
        if (!Intrinsics.LJI(this.LLLLLZIL, "click_msg") && !Intrinsics.LJI(this.LLLLLZIL, "long_press_msg") && !Intrinsics.LJI(this.LLLLLZIL, "community_flag_filter")) {
            ArrayList arrayList = new ArrayList();
            C142620gzf c142620gzfZY = ZY();
            if (c142620gzfZY != null) {
                arrayList.add(c142620gzfZY);
            }
            r2.LJ = arrayList;
        }
        if (FZ()) {
            r2.LJI = false;
        }
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(FZ() ? 1 : 2, (Context) null);
        return sheetOptions;
    }
}
