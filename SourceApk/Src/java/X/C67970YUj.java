package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Map;

/* renamed from: X.0YUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67970YUj implements 0Scl {
    public final BottomMessage LIZ;
    public final long LIZIZ;

    public C67970YUj(BottomMessage bottomMessage) {
        this.LIZ = bottomMessage;
        CommonMessageData commonMessageData = ((BaseMessage) bottomMessage).baseMessage;
        this.LIZIZ = commonMessageData != null ? commonMessageData.createTime : 0H3R.LIZIZ();
    }

    public final boolean LIZ() {
        return false;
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
        return false;
    }

    public final View LJIIIIZZ() {
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return 0TBr.LL;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        return null;
    }

    public final long LJIILIIL() {
        return this.LIZIZ;
    }

    public final String LJIIZILJ() {
        return String.valueOf(this.LIZ.getMessageId());
    }

    public final String getBusinessName() {
        return String.valueOf(this.LIZ.bizType);
    }

    public final int getComponentType() {
        LJIIJ();
        return 0;
    }

    public final Map<String, String> getExtras() {
        return null;
    }

    public final String getId() {
        return String.valueOf(this.LIZ.getMessageId());
    }
}
