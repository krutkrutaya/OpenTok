package com.bytedance.android.livesdk.adminsetting.fastfiltercomment;

import X.00fM;
import X.02zH;
import X.03BU;
import X.048Z;
import X.050n;
import X.0SaX;
import X.C147790h80;
import X.C150850hCw;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FastFilterCommentFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZiMtOjHELIOSs1ISk4LD0wJyghLCEnZgMtOjsVISk4LD0QJyghLCEnDjctLiI2JjEfISo2PA==";
    public C150850hCw LLLLII;
    public long[] LLLLIILL;
    public String LLLLIIIILLL = "";
    public String LLLLIIL = "";
    public boolean LLLLIILLL = true;
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 111));

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131844183), 2131887328, new C204090ivi(this, 10)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567531, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Boolean bool;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("trigger")) == null) {
            string = "";
        }
        this.LLLLIIIILLL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("action")) != null) {
            str = string2;
        }
        this.LLLLIIL = str;
        Bundle arguments3 = getArguments();
        this.LLLLIILL = arguments3 != null ? arguments3.getLongArray("trigger_comment_id") : null;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLLLIILLL = (dataChannelLJ == null || (bool = (Boolean) dataChannelLJ.fY(C147790h80.class)) == null) ? true : bool.booleanValue();
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(C147790h80.class, Boolean.FALSE);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_suggestion_popup_show");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIIZ(this.LLLLIIIILLL, "trigger");
        c28860H0zLIZ.LJJIIZ(this.LLLLIIL, "action");
        long[] jArr = this.LLLLIILL;
        c28860H0zLIZ.LJJIIZ(jArr != null ? 03BU.LJLLJ(jArr) : null, "trigger_comment_id");
        c28860H0zLIZ.LJJIIZ(((Boolean) this.LLLLIL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
        c28860H0zLIZ.LJJIIZ(Boolean.valueOf(this.LLLLIILLL), "live_room_first_time_see");
        c28860H0zLIZ.LJJIIZ(0, "community_flag_filter_status");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            C30430H7a.LJJLIIIJJIZ(dataChannelLJ3);
        }
        this.LLLLII = new C150850hCw(this, dataChannelLJ3, C30430H7a.LJIJI(dataChannelLJ3));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 85), view.findViewById(2131367676));
        ((TextView) view.findViewById(2131377049)).setText(050n.LJIJJ(2131844186, new Object[]{050n.LJIJI(2131844187)}));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
