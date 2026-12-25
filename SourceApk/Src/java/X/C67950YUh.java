package X;

import android.view.View;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsModeratorGuide;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67950YUh implements 0Scl {
    public final CapsuleMessage LIZ;
    public final View LIZIZ;
    public final long LIZJ;

    public C67950YUh(CapsuleMessage capsuleMessage, View view) {
        this.LIZ = capsuleMessage;
        this.LIZIZ = view;
        CommonMessageData commonMessageData = ((BaseMessage) capsuleMessage).baseMessage;
        this.LIZJ = commonMessageData != null ? commonMessageData.createTime : 0H3R.LIZIZ();
    }

    public final boolean LIZ() {
        return true;
    }

    public final String LIZIZ() {
        return this.LIZ.subScene;
    }

    public final boolean LIZJ() {
        return true;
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
        View view = this.LIZIZ;
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    public final void LJIIIZ() {
    }

    public final 0SSF LJIIJ() {
        return C16KD.LL;
    }

    public final boolean LJIIJJI() {
        return true;
    }

    public final C67960YUi LJIIL() {
        View view = this.LIZIZ;
        return new C67960YUi(view != null ? view.hasWindowFocus() : false);
    }

    public final long LJIILIIL() {
        return this.LIZJ;
    }

    public final String LJIIZILJ() {
        return String.valueOf(this.LIZ.getMessageId());
    }

    public final String getBusinessName() {
        return this.LIZ.scene;
    }

    public final int getComponentType() {
        LJIIJ();
        return 0;
    }

    public final Map<String, String> getExtras() {
        String str;
        CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        CapsuleBizParams capsuleBizParams = this.LIZ.bizParams;
        if (capsuleBizParams != null && (capsuleBizParamsModeratorGuide = capsuleBizParams.moderatorGuideInfo) != null) {
            linkedHashMap.put("is_gifter_moderator", capsuleBizParamsModeratorGuide.isGiftModerator ? "1" : "0");
            linkedHashMap.put("is_interactive_moderator", capsuleBizParamsModeratorGuide.isInteractiveModerator ? "1" : "0");
            linkedHashMap.put("is_tool_moderator", !capsuleBizParamsModeratorGuide.isToolModerator ? "0" : "1");
        }
        Text text = this.LIZ.desc;
        if (text != null && (str = text.defaultPattern) != null) {
            linkedHashMap.put("content", str);
        }
        List<0Az9> listOp0 = 04jJ.LIZJ(IPublicScreenService.class).op0(this.LIZ.capsuleType);
        if (listOp0 != null) {
            for (0Az9 r1 : listOp0) {
                if (r1 != null) {
                    r1.LIZLLL(this.LIZ, linkedHashMap);
                }
            }
        }
        return linkedHashMap;
    }

    public final String getId() {
        return String.valueOf(this.LIZ.hashCode());
    }
}
