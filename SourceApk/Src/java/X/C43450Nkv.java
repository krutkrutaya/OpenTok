package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43450Nkv extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43450Nkv(KeyboardVMV2 keyboardVMV2) {
        super(1);
        this.LL = keyboardVMV2;
    }

    public final Object invoke(Object obj) {
        List list;
        CommentContextSource commentContextSourceTa3;
        CommentCommonModel commonModel;
        CommentInputContent commentInputContent = (CommentInputContent) ((0JtB) obj).LLJJL.LIZ;
        if (commentInputContent == null) {
            commentInputContent = new CommentInputContent("", (Editable) null, (List) null, (CommentStickerStruct) null, (List) null);
        }
        Editable editable = commentInputContent.text;
        if ((editable == null || editable.length() == 0) && (((list = commentInputContent.imageList) == null || list.isEmpty()) && commentInputContent.stickerStruct == null && (commentContextSourceTa3 = this.LL.Ta3()) != null && (commonModel = commentContextSourceTa3.getCommonModel()) != null)) {
            commonModel.setChoosePhotoFromInnerPage(false);
        }
        return Unit.LIZ;
    }
}
