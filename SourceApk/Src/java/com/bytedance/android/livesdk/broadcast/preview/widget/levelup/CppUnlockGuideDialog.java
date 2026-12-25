package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.00fM;
import X.050n;
import X.0ASE;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RZf;
import X.17ds;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppUnlockGuideDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hHELIOSLTMlLDh9PywoLionZikpPyo/PTViCj8jHSsgJiw4DzAlLSoXISQgJig=";
    public Function1<? super C28860H0z, C28860H0z> LLJJIJI;
    public WeakReference<17ds> LLJJIJIL;
    public String LL = "this feature";
    public boolean LLJJIJIIJIL = true;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567491);
        c155110hJo.LIZJ = this.LLJJIJIIJIL ? 2131887754 : 2131887753;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        17ds r0;
        super.onViewCreated(view, bundle);
        00fM.k8(view.findViewById(2131376136), new ACListenerS98S0100000_19_I1(this, 106));
        ((TextView) view.findViewById(2131396725)).setText(050n.LJIJJ(2131844475, new Object[]{this.LL}));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 107), view.findViewById(2131402236));
        00fM.l8(view.findViewById(2131365989), new ACListenerS98S0100000_19_I1(this, 108));
        View view2 = getView();
        0OGe.LJII(view2 != null ? view2.findViewById(2131370344) : null, 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1"), "cpp_unlock_guide_dialog_picture.png"), (0J13) null, true);
        WeakReference<17ds> weakReference = this.LLJJIJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    public final void show(FragmentManager fragmentManager, String str) {
        LiveMode streamType;
        super.show(fragmentManager, str);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        String str2 = null;
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        Long lValueOf2 = room2 != null ? Long.valueOf(room2.getId()) : null;
        Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room3 != null && (streamType = room3.getStreamType()) != null) {
            str2 = streamType.logStreamingType;
        }
        Function1<? super C28860H0z, C28860H0z> function1 = this.LLJJIJI;
        if (function1 != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cpp_gray_out_pop_up_show");
            c28860H0zLIZ.LJJIIZ(lValueOf, "anchor_id");
            c28860H0zLIZ.LJJIIZ(lValueOf2, "room_id");
            c28860H0zLIZ.LJJIIZ(str2, "live_type");
            C28860H0z c28860H0z = (C28860H0z) function1.invoke(c28860H0zLIZ);
            if (c28860H0z != null) {
                c28860H0z.LIZ();
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
