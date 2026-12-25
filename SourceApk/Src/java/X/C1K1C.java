package X;

import Y.ARunnableS21S1200000_36_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1K1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1C {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x001b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r37, java.lang.String r38, java.util.List r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K1C.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.util.List, boolean):void");
    }

    public static void LIZIZ(RecyclerView.ViewHolder viewHolder, 0Sfg r7) {
        String str;
        C1K31 c1k31 = r7.LIZLLL;
        if (c1k31 == null || c1k31.LIZJ || (str = c1k31.LIZIZ) == null) {
            return;
        }
        c1k31.LIZJ = true;
        C1K2M c1k2m = c1k31.LIZ;
        HandlerHook.viewPost(viewHolder.itemView, new ARunnableS21S1200000_36_I1(c1k2m, str, c1k2m.LJ, 3));
    }
}
