package X;

import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.io.Serializable;

/* renamed from: X.1NCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NCK implements Serializable {
    public final String accountType;
    public boolean forceExpandButtonBelowAvatar;
    public final CharSequence initEditTextContent;
    public final 0JtK initKeyboardType;
    public final CommentStickerStruct initSticker;
    public final String noticeId;
    public final int openKeyboardType;
    public final String quickCommentActionType;
    public String quickCommentExpandBindToken;
    public boolean quickCommentExpandCandidate;
    public String quickCommentExpandOwner;

    public C1NCK() {
        this("", null, null, 0, 0JtK.TEXT, "", null);
    }

    public C1NCK(String str, CharSequence charSequence, CommentStickerStruct commentStickerStruct, int i, 0JtK r5, String str2, String str3) {
        this.accountType = str;
        this.initEditTextContent = charSequence;
        this.initSticker = commentStickerStruct;
        this.openKeyboardType = i;
        this.initKeyboardType = r5;
        this.quickCommentActionType = str2;
        this.noticeId = str3;
    }

    public final void setForceExpandButtonBelowAvatar(boolean z) {
        this.forceExpandButtonBelowAvatar = z;
    }

    public final void setQuickCommentExpandBindToken(String str) {
        this.quickCommentExpandBindToken = str;
    }

    public final void setQuickCommentExpandCandidate(boolean z) {
        this.quickCommentExpandCandidate = z;
    }

    public final void setQuickCommentExpandOwner(String str) {
        this.quickCommentExpandOwner = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extra(accountType=");
        sbLIZ.append(this.accountType);
        sbLIZ.append(", initEditTextContent=");
        sbLIZ.append((Object) this.initEditTextContent);
        sbLIZ.append(", initSticker=");
        sbLIZ.append(this.initSticker);
        sbLIZ.append(", openKeyboardType=");
        sbLIZ.append(this.openKeyboardType);
        sbLIZ.append(", initKeyboardType=");
        sbLIZ.append(this.initKeyboardType);
        sbLIZ.append(", quickCommentActionType=");
        sbLIZ.append(this.quickCommentActionType);
        sbLIZ.append(", noticeId=");
        sbLIZ.append(this.noticeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
