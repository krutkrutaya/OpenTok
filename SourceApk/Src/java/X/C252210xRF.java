package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xRF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252210xRF {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null) {
            return false;
        }
        return (Intrinsics.LJI(shortVideoContext.shootWay, "direct_shoot") || Intrinsics.LJI(shortVideoContext.shootWay, "prop_page") || Intrinsics.LJI(shortVideoContext.shootWay, "single_song") || Intrinsics.LJI(shortVideoContext.shootWay, "collection_music")) && !s4.LJFF(shortVideoContext);
    }
}
