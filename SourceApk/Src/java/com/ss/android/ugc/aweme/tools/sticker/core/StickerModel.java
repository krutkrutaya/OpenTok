package com.ss.android.ugc.aweme.tools.sticker.core;

import X.0Aql;
import X.0OTw;
import X.C0oWQ;
import X.C86100oPt;
import android.content.Context;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.io.Serializable;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface StickerModel extends Parcelable, Serializable {
    BaseStickerModel getBaseModel();

    int getId();

    InteractStickerStruct getInteractStickerStruct();

    0Aql getStickerType();

    boolean isNotEmptyModel();

    boolean isVERenderSticker();

    boolean needCompile();

    C0oWQ<?> stickerCompileComponent(Context context, String str, C86100oPt c86100oPt, 0OTw r4, String str2);

    StickerModel updateMediaSize(Pair<Integer, Integer> pair);
}
