package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.manager.i$d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328681SeY {
    public static final EnumC328691SeZ LIZ(boolean z, InterfaceC328411Se7 interfaceC328411Se7) {
        return z ? EnumC328691SeZ.SECOND_FRAME_REQUIRED : Intrinsics.LJI(interfaceC328411Se7, i$d.LIZ) ? EnumC328691SeZ.PAGE_VISIBLE : interfaceC328411Se7 == null ? EnumC328691SeZ.BACKGROUND : EnumC328691SeZ.INTERACTION_VISIBLE;
    }

    public static final 0dby LIZIZ(InterfaceC328411Se7 interfaceC328411Se7) {
        if (Intrinsics.LJI(interfaceC328411Se7, i$d.LIZ)) {
            return 0dby.MAIN_OPTIONS;
        }
        if (interfaceC328411Se7 == null) {
            return null;
        }
        return 0dby.MORE_OPTIONS;
    }
}
