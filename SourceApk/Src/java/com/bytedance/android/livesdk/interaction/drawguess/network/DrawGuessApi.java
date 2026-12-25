package com.bytedance.android.livesdk.interaction.drawguess.network;

import X.03D3;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.retrofit2.mime.TypedOutput;
import webcast.api.interaction.pictionary.PictionaryRankResponse;
import webcast.api.interaction.pictionary.ReviewWordResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface DrawGuessApi {
    @06qn
    @06ts("/webcast/room/pictionary/end/")
    03D3<0ARJ<DrawGuessEndResponse>> endDrawGuessGameRound(@06vM("room_id") long j, @06vM("pictionary_id") long j2, @06vM("draw_uri") String str, @06vM("end_type") int i);

    @06qn
    @06ts("/webcast/room/pictionary/exit/")
    03D3<0ARJ<DrawGuessSummaryResponse>> exitDrawGuessGame(@06vM("room_id") long j, @06vM("session_id") long j2, @06vM("pictionary_id") long j3, @06vM("draw_uri") String str);

    @06t0("/webcast/room/pictionary/wordlist/")
    03D3<0ARJ<DrawGuessWordlistResponse>> getMockWordList(@06va("room_id") long j, @06va("mock_room_id") long j2);

    @06t0("/webcast/room/pictionary/rank/")
    03D3<0ARJ<PictionaryRankResponse.ResponseData>> getRoundSummaryData(@06va("room_id") long j, @06va("pictionary_id") long j2, @06va("page_offset") long j3, @06va("page_size") long j4);

    @06t0("/webcast/room/pictionary/summary/")
    03D3<0ARJ<DrawGuessSummaryResponse>> getSummaryData(@06va("room_id") long j, @06va("session_id") long j2);

    @06t0("/webcast/room/pictionary/wordlist/")
    03D3<0ARJ<DrawGuessWordlistResponse>> getWordList(@06va("room_id") long j);

    @06qn
    @06ts("/webcast/room/pictionary/guess/")
    03D3<0ARJ<GuessResponse>> guessWord(@06vM("room_id") long j, @06vM("pictionary_id") long j2, @06vM("content") String str);

    @06qn
    @06ts("/webcast/room/pictionary/review_word/")
    03D3<0ARJ<ReviewWordResponse.ResponseData>> reviewWord(@06vM("room_id") long j, @06vM("word") String str);

    @06qn
    @06ts("/webcast/room/pictionary/start/")
    03D3<0ARJ<StartDrawGuessResponse>> startDrawGuess(@06vM("room_id") long j, @06vM("session_id") long j2, @06vM("word_id") long j3, @06vM("word") String str, @06vM("pictionary_type") int i);

    @06ts("/webcast/room/upload/image/")
    06pK<0ARJ<CoverImageModel>> uploadImage(@06uW TypedOutput typedOutput);
}
