package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Map;

/* renamed from: X.0YWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68520YWm implements 0Scl {
    public final GuideMessage LIZ;
    public final 0SSF LIZIZ;
    public final View LIZJ;
    public final long LIZLLL;

    public C68520YWm(GuideMessage guideMessage, LiveRoomUserInfoWidget liveRoomUserInfoWidget, View view) {
        this.LIZ = guideMessage;
        this.LIZIZ = liveRoomUserInfoWidget;
        this.LIZJ = view;
        CommonMessageData commonMessageData = ((BaseMessage) guideMessage).baseMessage;
        this.LIZLLL = commonMessageData != null ? commonMessageData.createTime : 0H3R.LIZIZ();
    }

    public final boolean LIZ() {
        return true;
    }

    public final String LIZIZ() {
        return null;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final 0u0t LIZLLL() {
        return C1851416Na.LIZ(this);
    }

    public final boolean LJ() {
        return true;
    }

    public final boolean LJFF() {
        return true;
    }

    public final Boolean LJI() {
        return null;
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        View view = this.LIZJ;
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return this.LIZIZ;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        View view = this.LIZJ;
        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
    }

    public final long LJIILIIL() {
        return this.LIZLLL;
    }

    public final String LJIIZILJ() {
        return String.valueOf(this.LIZ.getMessageId());
    }

    public final String getBusinessName() {
        return "follow";
    }

    public final int getComponentType() {
        return LJIIJ().getComponentType();
    }

    public final Map<String, String> getExtras() {
        return null;
    }

    public final String getId() {
        return String.valueOf(this.LIZ.getMessageId());
    }
}
