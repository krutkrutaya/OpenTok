package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;

/* renamed from: X.1IxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320641IxG {
    public final StickerItem LIZ;
    public final 0w88 LIZIZ;
    public final String LIZJ;
    public final Rect LIZLLL;
    public final Boolean LJ;
    public final 0v8L LJFF;
    public final String LJI;
    public final Integer LJII;
    public final Long LJIIIIZZ;

    public C320641IxG(StickerItem stickerItem, 0w88 r4, String str, Rect rect, Boolean bool, 0v8L r8, String str2, Integer num, Long l, int i) {
        str = (i & 4) != 0 ? null : str;
        rect = (i & 8) != 0 ? null : rect;
        bool = (i & 16) != 0 ? Boolean.FALSE : bool;
        r8 = (i & 32) != 0 ? new 0v8L((12g6) null) : r8;
        str2 = (i & 64) != 0 ? null : str2;
        num = (i & 128) != 0 ? null : num;
        l = (i & 256) != 0 ? null : l;
        this.LIZ = stickerItem;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = rect;
        this.LJ = bool;
        this.LJFF = r8;
        this.LJI = str2;
        this.LJII = num;
        this.LJIIIIZZ = l;
    }
}
