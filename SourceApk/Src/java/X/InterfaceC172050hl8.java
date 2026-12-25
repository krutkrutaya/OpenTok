package X;

import com.bytedance.android.livesdk.model.Board;
import tikcast.api.anchor.DeleteBoardResponse;
import tikcast.api.anchor.GetBoardListResponse;
import tikcast.api.anchor.UpsertBoardResponse;
import webcast.api.smb.SMBBoardLiveApplyResp;

/* renamed from: X.0hl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC172050hl8 extends 070r {
    Object LJJLI(C172140hlH c172140hlH, boolean z, 03z4<? super 0ARJ<UpsertBoardResponse.ResponseData>> r3);

    Object LLLLILI(long j, 03z4<? super 0ARJ<DeleteBoardResponse.ResponseData>> r3);

    Object LLLLLZIL(int i, int i2, 03z4<? super 0ARJ<GetBoardListResponse.ResponseData>> r3);

    Object T(long j, Board board, 03z4<? super 0ARJ<SMBBoardLiveApplyResp.Data>> r4);
}
