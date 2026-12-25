package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1b11, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313181b11 implements 0Skw {
    public final /* synthetic */ C313161b0z LIZ;

    public C313181b11(C313161b0z c313161b0z) {
        this.LIZ = c313161b0z;
    }

    public final void LIZ() {
        C313261b19 c313261b19;
        C313161b0z c313161b0z = this.LIZ;
        c313161b0z.LJJ = false;
        ((0Skr) c313161b0z).LJIIJ = "normal";
        0SiH r1 = c313161b0z.LJJIII;
        DataChannel dataChannel = c313161b0z.LJIILL;
        if (dataChannel != null) {
            0H7a.LJJLIIIJJIZ(dataChannel);
        }
        C313241b17 c313241b17 = r1.LIZ;
        if (c313241b17 != null) {
            c313241b17.LIZIZ = false;
            c313241b17.LIZJ = "";
            c313241b17.LIZ = 0;
            c313241b17.LIZLLL = null;
        }
        C313161b0z c313161b0z2 = this.LIZ;
        C313251b18 c313251b18 = c313161b0z2.LJJII;
        if (!(!c313251b18.LIZ.isEmpty()) || (c313261b19 = (C313261b19) 03S5.LJJIJIIJI(c313251b18.LIZ)) == null) {
            return;
        }
        c313161b0z2.LJIJI(c313261b19.LIZ, c313261b19.LIZIZ, null);
    }
}
