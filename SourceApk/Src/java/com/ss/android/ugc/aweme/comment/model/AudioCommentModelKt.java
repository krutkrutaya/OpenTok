package com.ss.android.ugc.aweme.comment.model;

import X.03Tx;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AudioCommentModelKt {
    public static final String getPlayId(AudioCommentModel audioCommentModel) {
        if (03Tx.LIZ(audioCommentModel.audioFilePath)) {
            return audioCommentModel.audioFilePath;
        }
        String str = audioCommentModel.vid;
        return str == null ? "" : str;
    }
}
