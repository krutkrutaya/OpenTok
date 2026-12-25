package X;

import com.bytedance.android.live.broadcast.boards.BoardsPageActionChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.BoardsEntity;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC114830rhh implements Runnable {
    public final /* synthetic */ BoardsEntity LL;

    public RunnableC114830rhh(BoardsEntity boardsEntity) {
        this.LL = boardsEntity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BoardsEntity@ba0c.addBoardsPageActionChannelObserver$1");
        try {
            BoardsEntity boardsEntity = this.LL;
            DataChannel dataChannel = ((0Pr9) boardsEntity).LLJJJJLIIL;
            if (dataChannel != null) {
                dataChannel.Ra3(BoardsPageActionChannel.class, boardsEntity, new C114820rhg(boardsEntity));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BoardsEntity@ba0c.addBoardsPageActionChannelObserver$1");
        }
        02xm.LIZIZ("BoardsEntity@ba0c.addBoardsPageActionChannelObserver$1");
    }
}
