package com.bytedance.android.livesdk.broadcast.preview.widget.levelup;

import X.0353;
import X.0ASE;
import X.0SeC;
import X.17ds;
import X.C149660hB1;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppUnlockGuideDialogV2 extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZikpPyo/PTViCj8jHSsgJiw4DzAlLSoXISQgJigFeg==";
    public String LLJJIJI;
    public Function1<? super C28860H0z, C28860H0z> LLJJIJIIJIL;
    public WeakReference<17ds> LLJJJ;
    public String LL = "this feature";
    public boolean LLJJIJIL = true;

    static {
        new C149660hB1();
    }

    public static void LY(0353 r2, String str, String str2) {
        0SeC r1 = new 0SeC();
        if (r2 != null) {
            r1.LIZJ = str;
            r1.LIZ = r2;
            r1.LIZIZ = str2;
            r1.LJI = 1;
            r1.LJFF = true;
            r1.LIZLLL();
        }
        r1.LJFF();
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567493);
        c155110hJo.LIZJ = this.LLJJIJIL ? 2131887754 : 2131887753;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.levelup.CppUnlockGuideDialogV2.onViewCreated(android.view.View, android.os.Bundle):void");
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
        Function1<? super C28860H0z, C28860H0z> function1 = this.LLJJIJIIJIL;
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
