package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.SpecifiedDisplayText;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Yge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C73560Yge extends C0MEH<LikeMessage> implements 0Swe {
    public final C73580Ygg LJJI;

    public C73560Yge(LikeMessage likeMessage) {
        super(likeMessage);
        this.LJJI = new C73580Ygg();
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        return 2130975803;
    }

    public final 0Swe LJIIIZ() {
        return null;
    }

    public final C73580Ygg LJIL() {
        return this.LJJI;
    }

    public final boolean LJJL() {
        return false;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEC
    public final void LJJLIIIJ(0SvP r7) {
        CommonMessageData commonMessageData;
        MESSAGE message = this.LJIL;
        if (((0BEM) message).isLocalInsertMsg && (commonMessageData = ((BaseMessage) message).baseMessage) != null && commonMessageData.displayText == null) {
            String strLJIJI = 050n.LJIJI(2131846362);
            Text text = new Text();
            text.key = "pm_mt_msg_viewer";
            text.defaultPattern = strLJIJI;
            TextFormat textFormat = new TextFormat();
            textFormat.color = "#ffffff";
            text.defaultFormat = textFormat;
            TextPieceUser textPieceUser = new TextPieceUser();
            textPieceUser.user = this.LJIL.user;
            TextPiece textPiece = new TextPiece();
            textPiece.userValue = textPieceUser;
            TextFormat textFormat2 = new TextFormat();
            textFormat2.color = 00fM.k4("#%x", new Object[]{Integer.valueOf(LJIIL())});
            textPiece.format = textFormat2;
            textPiece.type = EnumC1775815xS.USER.getPieceType();
            text.pieces = Collections.singletonList(textPiece);
            ((BaseMessage) this.LJIL).baseMessage.displayText = text;
        }
        super.LJJLIIIJ(r7);
    }

    @Override // X.C0MEG, X.C0ME4
    public final boolean LJLJJI() {
        if (LLIIZ()) {
            0SvP r0 = this.LJIILIIL;
            InterfaceC73570Ygf interfaceC73570YgfLJJIIZ = r0.LJIIJJI.LJJIIZ(this.LJIL);
            if (interfaceC73570YgfLJJIIZ instanceof C73590Ygh) {
                MESSAGE message = this.LJIL;
                interfaceC73570YgfLJJIIZ.getClass();
                if (0 == message.getMessageId()) {
                    return false;
                }
            }
        }
        return super.LJLJJI();
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        return null;
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        return null;
    }

    @Override // X.C0MEH, X.C0MEG
    public final Text LLI() {
        List list;
        Text text;
        LikeMessage likeMessage = this.LJIL;
        if (likeMessage != null && (list = likeMessage.specifiedDisplayText) != null && list.size() > 0) {
            for (SpecifiedDisplayText specifiedDisplayText : likeMessage.specifiedDisplayText) {
                if (specifiedDisplayText != null && specifiedDisplayText.uid == this.LJIILIIL.LJ() && (text = specifiedDisplayText.displayText) != null) {
                    return text;
                }
            }
        }
        return super.LLI();
    }

    @Override // X.C0MEG
    public final int LLII() {
        return 6;
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaMessageCommon;
    }

    @Override // X.C0MEG
    public final boolean LLILIL() {
        return false;
    }

    @Override // X.C0MEG
    public final boolean LLILLJJLI() {
        return true;
    }

    @Override // X.C0MEG
    public final void LLJILLL(int i, User user) {
        C78500Yoc.LIZ(i, user);
    }

    @Override // X.C0MEG
    public final void LLJJ(User user) {
        C78500Yoc.LIZIZ(user);
    }

    @Override // X.C0MEG
    public final boolean LLJJIII() {
        return true;
    }

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        return true;
    }

    @Override // X.C0MEH, X.C0MEG
    public final boolean LLJJJJ() {
        return super.LLJJJJ();
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.user;
    }
}
