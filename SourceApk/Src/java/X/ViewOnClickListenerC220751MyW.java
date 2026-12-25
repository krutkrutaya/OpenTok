package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;

/* renamed from: X.1MyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC220751MyW implements View.OnClickListener {
    public final /* synthetic */ BaseCommentCell<T> LL;

    public ViewOnClickListenerC220751MyW(BaseCommentCell<T> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CmtAudioStruct audioStruct;
        CmtAudioStruct audioStruct2;
        0OBb.LIZ = Boolean.TRUE;
        0OBb.LIZIZ().storeBoolean("key_audio_comment_ever_played", true);
        Comment commentP6 = this.LL.P6();
        if (commentP6 != null && (audioStruct2 = commentP6.getAudioStruct()) != null) {
            audioStruct2.setEverPlayed(true);
        }
        Comment commentP62 = this.LL.P6();
        if (commentP62 == null || (audioStruct = commentP62.getAudioStruct()) == null) {
            return;
        }
        audioStruct.setVolumeWhenPlay(C1N05.LIZLLL());
    }
}
