package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget;

import X.00fM;
import X.0ANd;
import X.0S2W;
import X.0TJX;
import X.0USC;
import X.0pjF;
import X.16wr;
import X.1DoX;
import X.1VXV;
import X.1VYP;
import X.C0HDT;
import X.C131200ghF;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationDefinitionDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedTipsDialog;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreparationDefinitionWidget extends LiveRecyclableWidget {
    public final boolean LL;
    public ImageView LLJJIJI;

    public GamePreparationDefinitionWidget(boolean z) {
        this.LL = z;
    }

    public final int getLayoutId() {
        return this.LL ? 2131567332 : 2131567331;
    }

    public final void onInit(Object[] objArr) {
        List listLIZLLL;
        PushStreamInfo.Quality qualityLIZJ;
        View view = getView();
        if (view != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            final FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
            00fM.L7(new View.OnClickListener() { // from class: X.0ikW
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C131200ghF.LIZIZ("icon");
                    0TJX.LJ(fragmentManager, GamePreparationDefinitionDialog.class, "game_preparation_definition", (SheetOptions) null, (Bundle) null);
                }
            }, view);
        }
        View view2 = getView();
        this.LLJJIJI = view2 != null ? (ImageView) view2.findViewById(2131376155) : null;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Object objFY = dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
        boolean z = true;
        if (objFY != null) {
            Map map = 0ANd.LIZ;
            dataChannelGlobal.Wa3(BroadcastShareScreenDefinition.class, objFY);
        } else {
            RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannelGlobal.fY(1VYP.class);
            if (roomCreateInfo != null) {
                Map<Long, PushStreamInfo> map2 = roomCreateInfo.pushStreamInfoMap;
                PushStreamInfo pushStreamInfo = map2 != null ? map2.get(4L) : null;
                if (TtliveGameEnableCategoryGearsSetting.INSTANCE.isEnable()) {
                    0pjF r0 = 1DoX.LIZ;
                    listLIZLLL = 1DoX.LIZLLL(pushStreamInfo != null ? pushStreamInfo.multiQualities : null);
                    qualityLIZJ = 1DoX.LIZJ(pushStreamInfo != null ? pushStreamInfo.multiDefaultQualities : null);
                } else if (pushStreamInfo != null) {
                    listLIZLLL = pushStreamInfo.qualityList;
                    qualityLIZJ = pushStreamInfo.defaultQuality;
                }
                if (listLIZLLL != null && !listLIZLLL.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listLIZLLL.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((PushStreamInfo.Quality) it.next()).sdkKey);
                    }
                    DataChannelGlobal.LLJJIJIL.Ya3(1VXV.class, arrayList);
                }
                if (qualityLIZJ != null) {
                    Map map3 = 0ANd.LIZ;
                    DataChannelGlobal.LLJJIJIL.Wa3(BroadcastShareScreenDefinition.class, qualityLIZJ);
                }
            }
        }
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, BroadcastShareScreenDefinition.class, new 16wr(this));
        if (((Number) C0HDT.s.LIZIZ()).floatValue() >= 0.1f) {
            Map map4 = 0ANd.LIZ;
            0USC.LJI = true;
            C131200ghF.LJ(2, "show", "");
            Bundle bundle = new Bundle();
            bundle.putInt("enter_from", 2);
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            0TJX.LJ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, GamePreparationNetworkSpeedTipsDialog.class, "game_preparation_speed_test_tips", (SheetOptions) null, bundle);
        } else {
            0USC.LJI = false;
        }
        Long l = (Long) C0HDT.t.LIZIZ();
        if (l != null && l.longValue() == 0) {
            z = false;
        }
        0USC.LJIIIIZZ = z;
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
