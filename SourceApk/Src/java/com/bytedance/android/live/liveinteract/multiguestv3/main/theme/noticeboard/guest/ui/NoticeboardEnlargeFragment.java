package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.ui;

import X.00DJ;
import X.00fM;
import X.01X7;
import X.02y4;
import X.0354;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.05CD;
import X.06pK;
import X.0ASE;
import X.0J9T;
import X.0L6D;
import X.0PnL;
import X.0RDg;
import X.0SaX;
import X.0bbB;
import X.0gzf;
import X.17je;
import X.1FGM;
import X.1SNM;
import X.1SPI;
import X.C0sWR;
import X.C131450sNl;
import X.C137650sej;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController$ImageMetaData;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3NoticeFixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class NoticeboardEnlargeFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZzs7LSgpZyE8PCwvLC08KTcoZygmLTY4Zzo6ZgsjPSYwLScjKD03DSsgKD00LQM+KCg+LSs4";
    public 0354 LLLLII;
    public C131450sNl LLLLIIIILLL;
    public LiveIconView LLLLIIL;
    public final 03zJ LLLLIILL = new 03zJ();
    public Bitmap LLLLIILLL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569265, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        this.LLLLIILL.LJ();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String idStr;
        List listLIZJ;
        0354 r0;
        String str;
        super.onViewCreated(view, bundle);
        this.LLLLII = view.findViewById(2131378154);
        this.LLLLIIL = view.findViewById(2131378565);
        TextView textView = (TextView) view.findViewById(2131399183);
        if (textView != null) {
            C137650sej.LIZ.getClass();
            textView.setText(050n.LJIJI(C137650sej.LIZIZ(2131860633)));
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        C131450sNl c131450sNl = dataChannelLJ != null ? (C131450sNl) dataChannelLJ.fY(1FGM.class) : null;
        this.LLLLIIIILLL = c131450sNl;
        if (c131450sNl != null && (str = c131450sNl.LIZ) != null) {
            this.LLLLIILL.LIZ(new 1SPI((MultiGuestV3NoticeFixSetting.INSTANCE.getValue() ? new 1SNM(0L6D.LJFF(ImageModel.genBy(str)).LJLILLLLZI(03wg.LIZ())).LJJIIJZLJL(3L) : 06pK.LJII(new 0bbB(str)).LJJIIJZLJL(3L)).LJJI(04oH.LIZIZ()).LJIIJ(new AfS133S0100000_24_I1(this, 91))).LJIIZILJ().LJIJJLI());
        }
        C131450sNl c131450sNl2 = this.LLLLIIIILLL;
        if (c131450sNl2 != null) {
            NoticeboardGuestController$ImageMetaData noticeboardGuestController$ImageMetaData = c131450sNl2.LIZIZ;
            int i = (int) noticeboardGuestController$ImageMetaData.width;
            int i2 = (int) noticeboardGuestController$ImageMetaData.height;
            int iLIZIZ = 0RDg.LIZIZ(2131107523, getContext());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setColor(iLIZIZ);
            canvas.drawRect(0.0f, 0.0f, i, i2, paint);
            this.LLLLIILLL = bitmapCreateBitmap;
            0354 r6 = this.LLLLII;
            if (r6 != null) {
                00DJ layoutParams = r6.getLayoutParams();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((int) c131450sNl2.LIZIZ.width);
                sbLIZ.append(':');
                sbLIZ.append((int) c131450sNl2.LIZIZ.height);
                layoutParams.dimensionRatio = 02y4.LIZIZ(sbLIZ);
                05CD.LIZJ(r6);
                r6.setLayoutParams(layoutParams);
            }
            Bitmap bitmap = this.LLLLIILLL;
            if (bitmap != null && (r0 = this.LLLLII) != null) {
                r0.setImageBitmap(bitmap);
            }
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(1FGM.class, (Object) null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        linkedHashMap.put("room_id", idStr);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        linkedHashMap.put("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        int iMax = Math.max(((r02 == null || (listLIZJ = r02.LIZJ()) == null) ? 1 : listLIZJ.size()) - 1, 0);
        linkedHashMap.put("is_guest_connection", iMax > 0 ? "1" : "0");
        linkedHashMap.put("guest_cnt", String.valueOf(iMax));
        C0sWR.LJIJ("livesdk_multi_audience_noticeboard_panel_show", linkedHashMap);
    }

    public final 17je pZ() {
        String strLJIJI;
        17je r3 = new 17je();
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            C137650sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131860634));
        } else {
            C137650sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(C137650sej.LIZIZ(2131859531));
        }
        r3.LIZ(strLJIJI);
        r3.LJI = false;
        r3.LJFF = Collections.singletonList(new 0gzf(2131107363, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 103)));
        return r3;
    }
}
