package com.bytedance.android.livesdk.programmedlive.ui;

import X.00fM;
import X.03SI;
import X.04jJ;
import X.0AMP;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0SYf;
import X.0c2j;
import Y.ACListenerS75S0200000_16_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeShowInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.RecycleSourceInfo;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CoLiveUserInfoWidget extends ClearScreenUserInfoWidget {
    public ViewGroup b1;
    public View c1;
    public ImageView d1;
    public ImageView e1;
    public TextView f1;

    public static void F1(ImageView imageView, ImageModel imageModel) {
        if (imageView == null) {
            return;
        }
        0IuC urls = 0Iu5.LIZ().setUrls(imageModel.getUrls());
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        int i = imageView.getLayoutParams().width;
        int i2 = imageView.getLayoutParams().height;
        urls.LJ = i;
        urls.LJFF = i2;
        urls.LJJ(imageView);
    }

    public final void C1() {
    }

    public final void D1() {
    }

    public final String dP() {
        return "CoLiveUserInfoWidget";
    }

    public final void onInit(Object... objArr) {
        super.onInit(Arrays.copyOf(objArr, objArr.length));
        this.b1 = (ViewGroup) findViewById(2131367742);
        this.c1 = findViewById(2131384432);
        this.d1 = (ImageView) findViewById(2131367739);
        this.e1 = (ImageView) findViewById(2131367740);
        this.f1 = (TextView) findViewById(2131367743);
        ImageView imageView = this.e1;
        if (imageView != null) {
            imageView.setClipToOutline(true);
            imageView.setOutlineProvider(new 0c2j());
        }
    }

    public final void onLoad(Object... objArr) {
        CollaborativeLiveInfo collaborativeLiveInfo;
        String string;
        String string2;
        String string3;
        Room room;
        0SYf r0;
        ImageModel imageModel;
        ImageModel imageModel2;
        super.onLoad(Arrays.copyOf(objArr, objArr.length));
        Room room2 = ((LiveRoomUserInfoWidget) this).LLLZ;
        if (room2 == null || (collaborativeLiveInfo = room2.collaborativeLiveInfo) == null) {
            return;
        }
        if (!collaborativeLiveInfo.isCollaborativeLive) {
            View view = this.c1;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            ViewGroup viewGroup = this.b1;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        View view2 = this.c1;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ViewGroup viewGroup2 = this.b1;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        List<CollaborativeShowInfo> list = collaborativeLiveInfo.showInfos;
        CollaborativeShowInfo collaborativeShowInfo = (CollaborativeShowInfo) 03SI.LJJLIIIJ(0, list);
        if (collaborativeShowInfo != null && (imageModel2 = collaborativeShowInfo.avatarThumb) != null) {
            F1(this.d1, imageModel2);
        }
        CollaborativeShowInfo collaborativeShowInfo2 = (CollaborativeShowInfo) 03SI.LJJLIIIJ(1, list);
        if (collaborativeShowInfo2 != null && (imageModel = collaborativeShowInfo2.avatarThumb) != null) {
            F1(this.e1, imageModel);
        }
        TextView textView = this.f1;
        if (textView != null) {
            textView.setText(collaborativeLiveInfo.title);
        }
        ImageView imageView = this.d1;
        if (imageView != null && (room = ((LiveRoomUserInfoWidget) this).LLLZ) != null) {
            long id = room.getId();
            IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
            if (iBarrageServiceLIZJ != null && (r0 = iBarrageServiceLIZJ.Ko0(id)) != null) {
                r0.LIZIZ(imageView);
            }
        }
        ViewGroup viewGroup3 = this.b1;
        if (viewGroup3 != null) {
            00fM.N7(viewGroup3, new ACListenerS75S0200000_16_I1(collaborativeLiveInfo, this, 4));
        }
        RecycleSourceInfo recycleSourceInfo = getRecycleSourceInfo();
        if ((recycleSourceInfo != null ? recycleSourceInfo.loadFrom : null) != RecycleSource.FROM_CONFIG_CHANGE) {
            0H0z r3 = 0H0y.LIZ("livesdk_collaborator_label_show");
            r3.LJJIFFI();
            r3.LJJIIZ("live_detail", "enter_from");
            r3.LJJIIZ(String.valueOf(collaborativeLiveInfo.entryRoomId), "room_id");
            r3.LJJIIZ(String.valueOf(collaborativeLiveInfo.entryAnchorId), "anchor_id");
            Room room3 = ((LiveRoomUserInfoWidget) this).LLLZ;
            String str = "";
            if (room3 == null || (string = Long.valueOf(room3.getId()).toString()) == null) {
                string = "";
            }
            r3.LJJIIZ(string, "actual_room_id");
            Room room4 = ((LiveRoomUserInfoWidget) this).LLLZ;
            if (room4 == null || (string2 = Long.valueOf(room4.getOwnerUserId()).toString()) == null) {
                string2 = "";
            }
            r3.LJJIIZ(string2, "actual_anchor_id");
            r3.LJJIIZ(collaborativeLiveInfo.collaborationId, "collaboration_id");
            0AMP r02 = UserService.getInstance().user();
            if (r02 != null && (string3 = Long.valueOf(r02.getCurrentUserId()).toString()) != null) {
                str = string3;
            }
            r3.LJJIIZ(str, "user_id");
            r3.LIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
