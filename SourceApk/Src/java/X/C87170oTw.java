package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import eej.j;
import kotlin.Pair;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87170oTw {
    public static final C87170oTw LIZ = new C87170oTw();

    public static void LIZ(0Hrx r7, 18LP r8) {
        VideoPublishEditModel videoPublishEditModel;
        Object first;
        if (!(r7 instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) r7) == null) {
            return;
        }
        int iIntValue = 0;
        Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(videoPublishEditModel, false, (Float) null, true, 2);
        if (pairLJJIIJZLJL != null) {
            first = pairLJJIIJZLJL.getFirst();
            iIntValue = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        } else {
            first = "";
        }
        String str = (String) first;
        final j jVar = new j(str, iIntValue, true);
        C0oWM c0oWM = new C0oWM(videoPublishEditModel);
        19dT r1 = c0oWM.LIZ;
        r1.LJIIIIZZ = r8;
        r1.LIZIZ = str;
        r1.LJFF = iIntValue;
        r1.LJIIJJI = true;
        r1.LJIIL = true;
        r1.LJIIJ = new 0PXn() { // from class: X.0oU8
            public final void onError(int i, String str2) {
                03Bf.LJIJJ(jVar.LIZ);
                05xg.LJIIIIZZ(0cNN.LIZIZ, "StreakNLE", str2);
            }
        };
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(videoPublishEditModel, 923);
        19dT r0 = c0oWM.LIZ;
        r0.LJIIIZ = awS543S0100000_22_I1;
        19dS.LIZIZ(r0);
    }
}
