package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0353;
import X.03Iq;
import X.03Ir;
import X.050n;
import X.07PJ;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C204080ivh;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastCoverData;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewTitleCoverFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiGT02PiwpPhs6PCkpCiAlLTcKOy40JSAiPRw7LSA4";
    public 0353 LLLLII;
    public LinearLayout LLLLIIIILLL;
    public LiveEditText LLLLIILL;
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(80));
    public String LLLLIILLL = "";
    public final C204080ivh LLLLIL = new C204080ivh(this, 8);

    public final void EZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        View view = this.LLLLIILL;
        if (view == null) {
            view = null;
        }
        if (view.isFocused()) {
            LiveEditText liveEditText = this.LLLLIILL;
            if (liveEditText == null) {
                liveEditText = null;
            }
            if (!TextUtils.isEmpty(String.valueOf(03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1B8DMJolxCrhTN5qQZlv+/EDD/ubh0w2EptGjZhFZrYO8Nqrwbbvvo3d40lsVhmcDyixs+cFrBBZjJb13YEBl97o=", (String[]) null))))) {
                TextView textView = this.LLLLIILL;
                (textView != null ? textView : null).setText(str);
                return;
            }
        }
        SpannableString spannableString = new SpannableString(str + ' ');
        TextView textView2 = this.LLLLIILL;
        (textView2 != null ? textView2 : null).setText(spannableString);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568129, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            dataChannelLJ.Ta3(dataChannelLJ2 != null ? dataChannelLJ2.LLJJIJIL : null, BroadcastCoverData.class, new AwS540S0100000_19_I1(this, 393));
        }
        07PJ.LIZ.post(new ARunnableS68S0100000_19_I1(this, 78), this);
        View view2 = getView();
        LiveEditText liveEditText = view2 != null ? (LiveEditText) view2.findViewById(2131396791) : null;
        if (!(liveEditText instanceof LiveEditText) || liveEditText == null) {
            return;
        }
        this.LLLLIILL = liveEditText;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Qa3(this, PreviewHideKeyboardEvent.class, new AwS540S0100000_19_I1(this, 706));
        }
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        EZ(dataChannelLJ4 != null ? (String) dataChannelLJ4.fY(PreviewTitleChannel.class) : null);
        DataChannel dataChannelLJ5 = 0SaX.LJ(this);
        if (dataChannelLJ5 != null) {
            dataChannelLJ5.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 709));
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845220));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }
}
