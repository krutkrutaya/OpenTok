package X;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;
import java.util.Objects;

/* renamed from: X.01Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C282801Ai {
    public static String[] LIZ(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static C2806019m LIZIZ(View view, C2806019m c2806019m) {
        ContentInfo contentInfoLIZIZ = c2806019m.LIZ.LIZIZ();
        Objects.requireNonNull(contentInfoLIZIZ);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoLIZIZ);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoLIZIZ ? c2806019m : new C2806019m(new C478801uq(contentInfoPerformReceiveContent));
    }

    public static void LIZJ(View view, String[] strArr, final InterfaceC284201Aw interfaceC284201Aw) {
        if (interfaceC284201Aw == null) {
            view.setOnReceiveContentListener(strArr, null);
        } else {
            view.setOnReceiveContentListener(strArr, new OnReceiveContentListener(interfaceC284201Aw) { // from class: X.01Aj
                public final InterfaceC284201Aw LIZ;

                {
                    this.LIZ = interfaceC284201Aw;
                }

                @Override // android.view.OnReceiveContentListener
                public final ContentInfo onReceiveContent(View view2, ContentInfo contentInfo) {
                    C2806019m c2806019m = new C2806019m(new C478801uq(contentInfo));
                    C2806019m c2806019mLIZ = this.LIZ.LIZ(view2, c2806019m);
                    if (c2806019mLIZ == null) {
                        return null;
                    }
                    if (c2806019mLIZ == c2806019m) {
                        return contentInfo;
                    }
                    ContentInfo contentInfoLIZIZ = c2806019mLIZ.LIZ.LIZIZ();
                    Objects.requireNonNull(contentInfoLIZIZ);
                    return contentInfoLIZIZ;
                }
            });
        }
    }
}
