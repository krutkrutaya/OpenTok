package com.ss.android.ugc.tools.infosticker.repository.internal.repository;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.b;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSetListResp {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW(b.a)
    public final String message;

    @03EW("next_cursor")
    public final int nextCursor;

    @03EW("set_list")
    public final List<StickerSetCategory> setList;

    @03EW("status_code")
    public final int statusCode;

    public InfoStickerSetListResp() {
        this(null, 0, null, false, 0, 31, null);
    }

    public InfoStickerSetListResp(String str, int i, List<StickerSetCategory> list, boolean z, int i2) {
        this.message = str;
        this.statusCode = i;
        this.setList = list;
        this.hasMore = z;
        this.nextCursor = i2;
    }

    public InfoStickerSetListResp(String str, int i, List list, boolean z, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? -1 : i, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? false : z, (i3 & 16) != 0 ? 0 : i2);
    }
}
